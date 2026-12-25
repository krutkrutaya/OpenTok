package com.bytedance.memrelief.pressure;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04bt;
import X.09Lr;
import X.C0H60;
import X.C0H61;
import X.C0H62;
import X.C0H64;
import X.C0H78;
import X.C0H7E;
import android.util.Log;
import com.bytedance.memrelief.pressure.EwmaMemoryPressure;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class EwmaMemoryPressure {
    public static final C0H61 Companion = new Object() { // from class: X.0H61
    };
    public static final 02zH<ScheduledExecutorService> scheduledExecutor$delegate = 02zF.LIZJ(new C0H62());
    public final Function0<Double> calculator;
    public C0H78 config;
    public final C0H64 debounceConfig;
    public boolean debug;
    public int dwellCount;
    public double extremeThreshold;
    public int freezeCount;
    public double highThreshold;
    public double hysteresisAbs;
    public double lowThreshold;
    public double mediumThreshold;
    public final String name;
    public boolean newEwma;
    public 04bt pendingLevel;
    public ScheduledFuture<?> scheduledFuture;
    public final int type;
    public int warmupRemaining;
    public volatile 04bt currentLevel = 04bt.UNKNOWN;
    public final LinkedList<Double> memoryWindow = new LinkedList<>();
    public double ewmaState = Double.NaN;
    public final AtomicBoolean isInitialized = new AtomicBoolean(false);
    public final AtomicBoolean isMonitoring = new AtomicBoolean(false);
    public final C0H60 memoryPressureCallback = new C0H60();

    public EwmaMemoryPressure(boolean z, String str, C0H64 c0h64, boolean z2, int i, Function0<Double> function0) {
        this.debug = z;
        this.name = str;
        this.debounceConfig = c0h64;
        this.newEwma = z2;
        this.type = i;
        this.calculator = function0;
    }

    private final String getTypeName() {
        int i = this.type;
        return i != 0 ? i != 2 ? "Native" : "System" : "Java";
    }

    private final void initThreshold(double d, double d2) {
        if (d <= 0.0d || d2 <= 0.0d || d >= d2) {
            throw new IllegalArgumentException("init fail, low >= extreme");
        }
        this.lowThreshold = 09Lr.LIZJ(d, 2);
        this.extremeThreshold = 09Lr.LIZJ(d2, 2);
        double d3 = d2 - d;
        double d4 = 3;
        this.mediumThreshold = 09Lr.LIZJ((d3 / d4) + d, 2);
        this.highThreshold = 09Lr.LIZJ(d + ((2 * d3) / d4), 2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thresholds low:");
        sbLIZ.append(this.lowThreshold);
        sbLIZ.append(", med:");
        sbLIZ.append(this.mediumThreshold);
        sbLIZ.append(", high:");
        sbLIZ.append(this.highThreshold);
        sbLIZ.append(", extreme:");
        sbLIZ.append(this.extremeThreshold);
        logi(02y4.LIZIZ(sbLIZ));
    }

    public static /* synthetic */ void lambda$semisugar$start$lambda$0$0(EwmaMemoryPressure ewmaMemoryPressure) {
        02xm.LIZ("EwmaMemoryPressure@8cd0.start$1L");
        start$lambda$0(ewmaMemoryPressure);
        02xm.LIZIZ("EwmaMemoryPressure@8cd0.start$1L");
    }

    private final int logd(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(this.name);
        sbLIZ.append(' ');
        sbLIZ.append(getTypeName());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        return Log.d("MemRelief#Pressure", 02y4.LIZIZ(sbLIZ));
    }

    private final int logi(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(this.name);
        sbLIZ.append(' ');
        sbLIZ.append(getTypeName());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        return Log.i("MemRelief#Pressure", 02y4.LIZIZ(sbLIZ));
    }

    private final int logw(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(this.name);
        sbLIZ.append(' ');
        sbLIZ.append(getTypeName());
        sbLIZ.append(' ');
        sbLIZ.append(str);
        return Log.w("MemRelief#Pressure", 02y4.LIZIZ(sbLIZ));
    }

    private final 04bt nextLevelWithHysteresis(double d, 04bt r12) {
        double[] dArr = {Double.NEGATIVE_INFINITY, this.lowThreshold, this.mediumThreshold, this.highThreshold, this.extremeThreshold};
        04bt[] r7 = 04bt.values();
        int iOrdinal = r12.ordinal();
        while (true) {
            int i = iOrdinal + 1;
            if (i >= 5 || d < dArr[i] + this.hysteresisAbs) {
                break;
            }
            iOrdinal = i;
        }
        if (iOrdinal > r12.ordinal()) {
            return r7[iOrdinal];
        }
        while (iOrdinal > 0 && d < dArr[iOrdinal] - this.hysteresisAbs) {
            iOrdinal--;
        }
        return r7[iOrdinal];
    }

    private final void onTickLegacyEwma(double d) {
        int size = this.memoryWindow.size();
        C0H78 c0h78 = this.config;
        if (c0h78 == null) {
            c0h78 = null;
        }
        if (size >= c0h78.LIZIZ) {
            this.memoryWindow.pollFirst();
        }
        this.memoryWindow.offerLast(Double.valueOf(d));
        int size2 = this.memoryWindow.size();
        C0H78 c0h782 = this.config;
        if (c0h782 == null) {
            c0h782 = null;
        }
        if (size2 < c0h782.LIZIZ) {
            if (this.debug) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip ewma as too short window size:");
                sbLIZ.append(this.memoryWindow.size());
                logd(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        int i = this.freezeCount;
        if (i > 0) {
            this.freezeCount = i - 1;
            if (this.debug) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skip ewma as remaining freezeCount:");
                sbLIZ2.append(this.freezeCount);
                logd(02y4.LIZIZ(sbLIZ2));
                return;
            }
            return;
        }
        double dDoubleValue = ((Number) 03SI.LJJL(this.memoryWindow)).doubleValue();
        int size3 = this.memoryWindow.size();
        for (int i2 = 1; i2 < size3; i2++) {
            double dDoubleValue2 = this.memoryWindow.get(i2).doubleValue();
            C0H78 c0h783 = this.config;
            double d2 = (c0h783 == null ? null : c0h783).LIZJ * dDoubleValue2;
            double d3 = 1;
            if (c0h783 == null) {
                c0h783 = null;
            }
            dDoubleValue = d2 + ((d3 - c0h783.LIZJ) * dDoubleValue);
        }
        C0H78 c0h784 = this.config;
        double d4 = (dDoubleValue * (c0h784 == null ? null : c0h784).LIZLLL) + ((1 - (c0h784 != null ? c0h784 : null).LIZLLL) * d);
        maybeCallback(d4, nextLevelWithHysteresis(d4, this.currentLevel));
    }

    private final void onTickStandardEwma(double d) {
        double d2;
        if (Double.isNaN(this.ewmaState)) {
            d2 = d;
        } else {
            C0H78 c0h78 = this.config;
            double d3 = (c0h78 == null ? null : c0h78).LIZJ * d;
            double d4 = 1;
            if (c0h78 == null) {
                c0h78 = null;
            }
            d2 = d3 + ((d4 - c0h78.LIZJ) * this.ewmaState);
        }
        this.ewmaState = d2;
        int i = this.warmupRemaining;
        if (i > 0) {
            this.warmupRemaining = i - 1;
            if (this.debug) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip new ewma as warmup remaining:");
                sbLIZ.append(this.warmupRemaining);
                sbLIZ.append(" ewmaState:");
                sbLIZ.append(this.ewmaState);
                sbLIZ.append(" raw:");
                sbLIZ.append(d);
                logd(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        int i2 = this.freezeCount;
        if (i2 <= 0) {
            maybeCallback(this.ewmaState, nextLevelWithHysteresis(d2, this.currentLevel));
            return;
        }
        this.freezeCount = i2 - 1;
        if (this.debug) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip new ewma as remaining freezeCount:");
            sbLIZ2.append(this.freezeCount);
            logd(02y4.LIZIZ(sbLIZ2));
        }
    }

    private final void putToWindow(double d) {
        if (Double.isNaN(d)) {
            if (this.debug) {
                logd("skip ewma as invalid value");
            }
        } else if (this.newEwma) {
            onTickStandardEwma(d);
        } else {
            onTickLegacyEwma(d);
        }
    }

    public static final void start$lambda$0(EwmaMemoryPressure ewmaMemoryPressure) {
        ewmaMemoryPressure.putToWindow(((Number) ewmaMemoryPressure.calculator.invoke()).doubleValue());
    }

    public final 04bt computeLoadLevel(double d) {
        return d >= this.extremeThreshold ? 04bt.EXTREME : d >= this.highThreshold ? 04bt.HIGH : d >= this.mediumThreshold ? 04bt.MEDIUM : d >= this.lowThreshold ? 04bt.LOW : 04bt.UNKNOWN;
    }

    public final Function0<Double> getCalculator() {
        return this.calculator;
    }

    public final 04bt getCurrentLevel() {
        return this.currentLevel;
    }

    public final C0H64 getDebounceConfig() {
        return this.debounceConfig;
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final double getExtremeThreshold() {
        return this.extremeThreshold;
    }

    public final double getHighThreshold() {
        return this.highThreshold;
    }

    public final double getLowThreshold() {
        return this.lowThreshold;
    }

    public final double getMediumThreshold() {
        return this.mediumThreshold;
    }

    public final C0H60 getMemoryPressureCallback() {
        return this.memoryPressureCallback;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getNewEwma() {
        return this.newEwma;
    }

    public final int getType() {
        return this.type;
    }

    public final void init(C0H78 c0h78) {
        if (this.isInitialized.compareAndSet(false, true)) {
            this.config = c0h78;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init newEwma:");
            sbLIZ.append(this.newEwma);
            sbLIZ.append(" debounce:");
            sbLIZ.append(this.debounceConfig);
            sbLIZ.append(" config:");
            sbLIZ.append(c0h78);
            logi(02y4.LIZIZ(sbLIZ));
            if (c0h78.LIZ > 0 && c0h78.LIZIZ > 0) {
                double d = c0h78.LIZJ;
                if (d >= 0.0d && d <= 1.0d) {
                    double d2 = c0h78.LIZLLL;
                    if (d2 >= 0.0d && d2 <= 1.0d) {
                        initThreshold(c0h78.LJ, c0h78.LJFF);
                        C0H64 c0h64 = this.debounceConfig;
                        if (c0h64.LIZ <= 0) {
                            c0h64.LIZ = c0h78.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fix freezeSize:");
                            sbLIZ2.append(this.debounceConfig.LIZ);
                            logi(02y4.LIZIZ(sbLIZ2));
                        }
                        C0H64 c0h642 = this.debounceConfig;
                        if (c0h642.LIZJ < 0) {
                            c0h642.LIZJ = 0;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("fix dwellSize:");
                            sbLIZ3.append(this.debounceConfig.LIZJ);
                            logi(02y4.LIZIZ(sbLIZ3));
                        }
                        C0H64 c0h643 = this.debounceConfig;
                        if (c0h643.LIZIZ <= 0.0d) {
                            c0h643.LIZIZ = 0.05d;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("fix hysteresisRatio:");
                            sbLIZ4.append(this.debounceConfig.LIZIZ);
                            logi(02y4.LIZIZ(sbLIZ4));
                        }
                        this.hysteresisAbs = 09Lr.LIZJ((this.extremeThreshold - this.lowThreshold) * this.debounceConfig.LIZIZ, 4);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("hysteresisAbs:");
                        sbLIZ5.append(this.hysteresisAbs);
                        sbLIZ5.append(" (ratio=");
                        sbLIZ5.append(this.debounceConfig.LIZIZ);
                        sbLIZ5.append(')');
                        logi(02y4.LIZIZ(sbLIZ5));
                        if (this.newEwma) {
                            this.warmupRemaining = c0h78.LIZIZ;
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("newEwma warmup:");
                            sbLIZ6.append(this.warmupRemaining);
                            logi(02y4.LIZIZ(sbLIZ6));
                            return;
                        }
                        return;
                    }
                }
            }
            throw new IllegalArgumentException("init fail, config error");
        }
    }

    public final void maybeCallback(double d, 04bt r7) {
        if (this.debug) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ewma value:");
            sbLIZ.append(d);
            sbLIZ.append(" newLevel:");
            sbLIZ.append(r7);
            sbLIZ.append(" lastLevel:");
            sbLIZ.append(this.currentLevel);
            logd(02y4.LIZIZ(sbLIZ));
        }
        if (r7 == this.currentLevel) {
            if (this.pendingLevel != null) {
                this.pendingLevel = null;
                this.dwellCount = 0;
                return;
            }
            return;
        }
        C0H64 c0h64 = this.debounceConfig;
        int i = c0h64.LIZJ;
        if (i > 0) {
            if (r7 != this.pendingLevel) {
                this.pendingLevel = r7;
                this.dwellCount = i;
            }
            int i2 = this.dwellCount;
            if (i2 > 0) {
                this.dwellCount = i2 - 1;
                if (this.debug) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dwell pending ");
                    sbLIZ2.append(this.currentLevel);
                    sbLIZ2.append("->");
                    sbLIZ2.append(r7);
                    sbLIZ2.append(" remaining:");
                    sbLIZ2.append(this.dwellCount);
                    logd(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            this.pendingLevel = null;
        }
        int i3 = c0h64.LIZ;
        if (i3 > 0) {
            this.freezeCount = i3;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("memory level change from ");
        sbLIZ3.append(this.currentLevel);
        sbLIZ3.append(" to ");
        sbLIZ3.append(r7);
        sbLIZ3.append(" value:");
        sbLIZ3.append(d);
        logw(02y4.LIZIZ(sbLIZ3));
        this.currentLevel = r7;
        int i4 = this.type;
        if (i4 == 0) {
            this.memoryPressureCallback.LIZ(this.currentLevel, null, null);
        } else if (i4 != 2) {
            this.memoryPressureCallback.LIZ(null, this.currentLevel, null);
        } else {
            this.memoryPressureCallback.LIZ(null, null, this.currentLevel);
        }
    }

    public final void register(C0H7E c0h7e) {
        C0H60 c0h60 = this.memoryPressureCallback;
        synchronized (c0h60.LIZ) {
            ((ArrayList) c0h60.LIZIZ).add(c0h7e);
        }
        04bt r2 = this.currentLevel;
        if (r2 == 04bt.UNKNOWN) {
            return;
        }
        try {
            int i = this.type;
            if (i == 0) {
                c0h7e.LIZIZ(r2);
            } else if (i != 2) {
                c0h7e.LIZ(r2);
            } else {
                c0h7e.LIZJ(r2);
            }
        } catch (Throwable unused) {
            logw("replay snapshot to new listener failed");
        }
    }

    public final void setCurrentLevel(04bt r1) {
        this.currentLevel = r1;
    }

    public final void setDebug(boolean z) {
        this.debug = z;
    }

    public final void setExtremeThreshold(double d) {
        this.extremeThreshold = d;
    }

    public final void setHighThreshold(double d) {
        this.highThreshold = d;
    }

    public final void setLowThreshold(double d) {
        this.lowThreshold = d;
    }

    public final void setMediumThreshold(double d) {
        this.mediumThreshold = d;
    }

    public final void setNewEwma(boolean z) {
        this.newEwma = z;
    }

    public final void start() {
        if (!this.isInitialized.get() || !this.isMonitoring.compareAndSet(false, true)) {
            logw("start fail");
            return;
        }
        logi("start period calculate");
        Companion.getClass();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) scheduledExecutor$delegate.getValue();
        Runnable runnable = new Runnable() { // from class: X.0H7G
            @Override // java.lang.Runnable
            public final void run() {
                EwmaMemoryPressure.lambda$semisugar$start$lambda$0$0(this.LL);
            }
        };
        C0H78 c0h78 = this.config;
        long j = (c0h78 == null ? null : c0h78).LIZ;
        if (c0h78 == null) {
            c0h78 = null;
        }
        this.scheduledFuture = scheduledExecutorService.scheduleWithFixedDelay(runnable, j, c0h78.LIZ, TimeUnit.MILLISECONDS);
    }

    public final void stop() {
        if (this.isInitialized.get()) {
            if (this.isMonitoring.compareAndSet(true, false)) {
                logi("stop period calculate");
                ScheduledFuture<?> scheduledFuture = this.scheduledFuture;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                    logi("cancelled scheduled task");
                    this.scheduledFuture = null;
                }
                logi("cleared memory window");
                this.currentLevel = 04bt.UNKNOWN;
                this.freezeCount = 0;
                this.pendingLevel = null;
                this.dwellCount = 0;
                this.memoryWindow.clear();
                this.ewmaState = Double.NaN;
                C0H78 c0h78 = this.config;
                this.warmupRemaining = c0h78 != null ? c0h78.LIZIZ : 0;
            }
        }
    }

    public final void unregister(C0H7E c0h7e) {
        C0H60 c0h60 = this.memoryPressureCallback;
        synchronized (c0h60.LIZ) {
            ((ArrayList) c0h60.LIZIZ).remove(c0h7e);
        }
    }
}
