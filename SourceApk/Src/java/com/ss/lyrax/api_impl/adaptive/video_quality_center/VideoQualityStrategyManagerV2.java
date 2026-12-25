package com.ss.lyrax.api_impl.adaptive.video_quality_center;

import X.00fM;
import X.0305;
import X.03FD;
import X.0gc4;
import X.0iqa;
import X.0pH1;
import X.0pVQ;
import X.0pfA;
import X.0pfO;
import X.0pfP;
import X.0pfQ;
import X.0pfR;
import X.0pnh;
import X.C164671Dg6;
import X.C164801DgJ;
import X.C164941DgX;
import X.C164951DgY;
import X.EnumC164361Dfb;
import X.EnumC164971Dga;
import X.EnumC164981Dgb;
import X.InterfaceC165001Dgd;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterConfig;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearCenterImpl;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearMetaData;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearModel;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearScheduleData;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearStrategyResult;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearStrategyScene;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeNetworkGrade;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeNetworkType;
import com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxProbeOriginType;
import com.ss.lyrax.adaptive.video_quality_center.model.BitrateConfig;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS127S0201000_33_I1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VideoQualityStrategyManagerV2 implements 0gc4 {
    public static final Companion LJIIZILJ = new Companion();
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile LyraxGearLiveType LJ;
    public volatile LyraxGearCenterImpl LJFF;
    public volatile LyraxGearCenterConfig LJI;
    public volatile LyraxGearScheduleData LJII;
    public volatile InterfaceC165001Dgd LJIIIIZZ;
    public volatile LyraxProbeNetworkType LJIIIZ;
    public volatile C164671Dg6 LJIIJ;
    public volatile C164801DgJ LJIIJJI;
    public volatile boolean LJIIL;
    public volatile LyraxGearStrategyResult LJIILIIL;
    public volatile BPEAThread LJIILJJIL;
    public volatile ExecutorService LJIILL;
    public volatile long LIZ = 200;
    public final VideoQualityStrategyManagerV2$gearCenterListener$1 LJIILLIIL = new VideoQualityStrategyManagerV2$gearCenterListener$1(this);

    public static final class Companion {
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] LIZ;
        public static final /* synthetic */ int[] LIZIZ;
        public static final /* synthetic */ int[] LIZJ;
        public static final /* synthetic */ int[] LIZLLL;
        public static final /* synthetic */ int[] LJ;
        public static final /* synthetic */ int[] LJFF;

        static {
            int[] iArr = new int[0pfR.values().length];
            try {
                iArr[0pfR.STAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            LIZ = iArr;
            int[] iArr2 = new int[EnumC164361Dfb.values().length];
            try {
                iArr2[EnumC164361Dfb.AUTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr2[EnumC164361Dfb.MANUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused3) {
            }
            LIZIZ = iArr2;
            int[] iArr3 = new int[LyraxProbeOriginType.values().length];
            try {
                iArr3[LyraxProbeOriginType.Auto.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr3[LyraxProbeOriginType.Manual.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            LIZJ = iArr3;
            int[] iArr4 = new int[EnumC164971Dga.values().length];
            try {
                iArr4[EnumC164971Dga.USER_SELECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr4[EnumC164971Dga.MANUAL_PROBE_APPLY.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            LIZLLL = iArr4;
            int[] iArr5 = new int[LyraxProbeNetworkGrade.values().length];
            try {
                iArr5[LyraxProbeNetworkGrade.Poor.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr5[LyraxProbeNetworkGrade.Normal.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr5[LyraxProbeNetworkGrade.Good.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            LJ = iArr5;
            int[] iArr6 = new int[LyraxGearStrategyScene.values().length];
            try {
                iArr6[LyraxGearStrategyScene.Final.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            LJFF = iArr6;
        }
    }

    public final void LIZ(final Function0<Unit> function0) {
        if (this.LIZJ) {
            return;
        }
        BPEAThread bPEAThread = this.LJIILJJIL;
        if (bPEAThread == null || !Intrinsics.LJI(00fM.t3(), bPEAThread)) {
            LJ().execute(new Runnable() { // from class: X.1Dgh
                @Override // java.lang.Runnable
                public final void run() {
                    VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LL;
                    Function0 function02 = function0;
                    02xm.LIZ("VideoQualityStrategyManagerV2@2836.asyncOnWorker$1L");
                    if (!videoQualityStrategyManagerV2.LIZJ) {
                        function02.invoke();
                    }
                    02xm.LIZIZ("VideoQualityStrategyManagerV2@2836.asyncOnWorker$1L");
                }
            });
        } else {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0pfQ LIZIZ() {
        /*
            r7 = this;
            com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType r1 = r7.LJ
            com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType r0 = com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearLiveType.Game
            if (r1 != r0) goto L73
            X.0pfR r4 = X.0pfR.GAME
        L8:
            int[] r1 = com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2.WhenMappings.LIZ
            int r0 = r4.ordinal()
            r0 = r1[r0]
            r6 = 1
            r5 = -1
            if (r0 != r6) goto L6a
            com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearScheduleData r0 = r7.LJII
            if (r0 == 0) goto L68
            org.json.JSONObject r1 = r0.sdkParams
            if (r1 == 0) goto L68
            java.lang.String r0 = "PushBase"
            org.json.JSONObject r3 = r1.optJSONObject(r0)
        L22:
            r2 = 0
            if (r3 == 0) goto L66
            java.lang.String r0 = "width"
            int r1 = r3.optInt(r0, r2)
            java.lang.String r0 = "height"
            int r2 = r3.optInt(r0, r2)
        L31:
            int r1 = java.lang.Math.min(r1, r2)
            r0 = 896(0x380, float:1.256E-42)
            if (r1 <= r0) goto L5a
            r3 = 4
        L3a:
            X.0pfQ r2 = new X.0pfQ
            r2.<init>(r3, r4)
            r2.LJI = r6
            r2.LJIIIIZZ = r5
            X.0pfO r1 = r2.LJIILJJIL
            X.0pfR r0 = X.0pfR.STAGE
            if (r4 != r0) goto L59
            if (r1 == 0) goto L59
            X.0pfP r0 = X.0pfP.levelIntToStageLevel(r3)
            r1.LIZIZ = r0
            X.0pfP r0 = X.0pfP.levelIntToStageLevel(r3)
            r1.LIZJ = r0
            r2.LJIILJJIL = r1
        L59:
            return r2
        L5a:
            r0 = 640(0x280, float:8.97E-43)
            if (r1 <= r0) goto L60
            r3 = 3
            goto L3a
        L60:
            r0 = 416(0x1a0, float:5.83E-43)
            if (r1 <= r0) goto L71
            r3 = 1
            goto L3a
        L66:
            r1 = 0
            goto L31
        L68:
            r3 = 0
            goto L22
        L6a:
            com.ss.lyrax.adaptive.video_quality_center.gear_center.LyraxGearScheduleData r0 = r7.LJII
            if (r0 == 0) goto L71
            int r3 = r0.recommendLevel
            goto L3a
        L71:
            r3 = -1
            goto L3a
        L73:
            X.0pfR r4 = X.0pfR.STAGE
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2.LIZIZ():X.0pfQ");
    }

    public final 0pfQ LIZJ(LyraxGearStrategyResult lyraxGearStrategyResult) {
        EnumC164361Dfb enumC164361Dfb;
        0pfR r7 = this.LJ == LyraxGearLiveType.Game ? 0pfR.GAME : 0pfR.STAGE;
        0pfQ r6 = new 0pfQ(lyraxGearStrategyResult.gearLevel, r7);
        r6.LJI = true;
        r6.LJII = lyraxGearStrategyResult.isProbeRunning();
        r6.LJIIIIZZ = lyraxGearStrategyResult.probeBandwidth;
        0pfO r1 = r6.LJIILJJIL;
        if (r7 == 0pfR.STAGE && r1 != null) {
            r1.LIZIZ = 0pfP.levelIntToStageLevel(lyraxGearStrategyResult.effectLevel);
            r1.LIZJ = 0pfP.levelIntToStageLevel(lyraxGearStrategyResult.captureLevel);
            r6.LJIILJJIL = r1;
        }
        LyraxGearModel lyraxGearModel = lyraxGearStrategyResult.gearModel;
        if (lyraxGearModel != null) {
            long j = lyraxGearModel.maxBitrate;
            r6.LIZ = j;
            long j2 = lyraxGearModel.minBitrate;
            r6.LIZIZ = j2;
            long j3 = lyraxGearModel.defaultBitrate;
            r6.LIZJ = j3;
            int i = lyraxGearModel.width;
            int i2 = lyraxGearModel.height;
            r6.LJIIIZ = i;
            r6.LJIIJ = i2;
            r6.LJIIJJI = lyraxGearModel.fps;
            r6.LJIIL = lyraxGearModel.desc;
            r6.LJIILIIL = lyraxGearModel.name;
            r6.LIZLLL = j > -1 && j2 > -1 && j3 > -1 && j2 <= j3 && j3 <= j;
        }
        LyraxGearMetaData lyraxGearMetaData = lyraxGearStrategyResult.metaData;
        if (lyraxGearMetaData != null) {
            List<LyraxGearModel> list = lyraxGearMetaData.validGearList;
            if (list != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (LyraxGearModel lyraxGearModel2 : list) {
                    BitrateConfig bitrateConfig = new BitrateConfig();
                    bitrateConfig.defaultBitrate = lyraxGearModel2.defaultBitrate;
                    bitrateConfig.maxBitrate = lyraxGearModel2.maxBitrate;
                    bitrateConfig.minBitrate = lyraxGearModel2.minBitrate;
                    bitrateConfig.width = lyraxGearModel2.width;
                    bitrateConfig.height = lyraxGearModel2.height;
                    bitrateConfig.fps = lyraxGearModel2.fps;
                    bitrateConfig.name = lyraxGearModel2.name;
                    bitrateConfig.desc = lyraxGearModel2.desc;
                    bitrateConfig.level = String.valueOf(lyraxGearModel2.level);
                    String str = lyraxGearModel2.title;
                    bitrateConfig.LIZIZ = str;
                    if (r7 == 0pfR.GAME) {
                        bitrateConfig.sdkKey = str;
                        bitrateConfig.LIZ = 0pnh.sdkKeyToGameLevel(str);
                    }
                    arrayList.add(bitrateConfig);
                }
                if (!arrayList.isEmpty()) {
                    r6.LJIIZILJ = arrayList;
                }
            }
            r6.LJIJ = lyraxGearMetaData.probeMaxLevel;
            r6.LJIJI = lyraxGearMetaData.probeMinLevel;
        }
        r6.LJ = WhenMappings.LJFF[lyraxGearStrategyResult.strategyScene.ordinal()] == 1 ? 0iqa.SCENE_FINAL_RESULT : 0iqa.SCENE_RECOMMEND;
        if (this.LIZIZ) {
            C164941DgX c164941DgX = new C164941DgX();
            c164941DgX.LJFF = r7;
            c164941DgX.LIZJ = lyraxGearStrategyResult.isProbeRunning();
            c164941DgX.LIZIZ = lyraxGearStrategyResult.probeBandwidth;
            C164671Dg6 c164671Dg6 = this.LJIIJ;
            if (c164671Dg6 == null || (enumC164361Dfb = c164671Dg6.LIZ) == null) {
                enumC164361Dfb = EnumC164361Dfb.DEFAULT;
            }
            c164941DgX.LJ = enumC164361Dfb;
            c164941DgX.LIZLLL = r7 == 0pfR.GAME ? EnumC164981Dgb.NORMAL_NETWORK : EnumC164981Dgb.DEFAULT;
            c164941DgX.LIZ = new 0pfO(lyraxGearStrategyResult.gearLevel, r7);
            r6.LJFF = c164941DgX;
        }
        return r6;
    }

    public final void LIZLLL(C164801DgJ c164801DgJ) {
        try {
            LJIJ(new AwS405S0200000_33_I1(this, c164801DgJ, 35));
        } catch (Throwable unused) {
        }
        LIZ(new AwS523S0100000_33_I1(this, 613));
    }

    public final ExecutorService LJ() {
        ExecutorService executorService = this.LJIILL;
        if (executorService != null) {
            return executorService;
        }
        synchronized (this) {
            ExecutorService executorService2 = this.LJIILL;
            if (executorService2 != null) {
                return executorService2;
            }
            ExecutorService executorServiceJ4 = 00fM.j4(new ThreadFactory() { // from class: X.1Dgp
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    final VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LL;
                    BPEAThread bPEAThread = new BPEAThread(runnable, "VideoQualityStrategyManagerV2");
                    videoQualityStrategyManagerV2.LJIILJJIL = bPEAThread;
                    bPEAThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler(videoQualityStrategyManagerV2) { // from class: X.1Dgq
                        @Override // java.lang.Thread.UncaughtExceptionHandler
                        public final void uncaughtException(Thread thread, Throwable th) {
                        }
                    });
                    return bPEAThread;
                }
            });
            this.LJIILL = executorServiceJ4;
            executorServiceJ4.execute(new Runnable() { // from class: X.1Dgj
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("VideoQualityStrategyManagerV2@2836.ensureWorkerExecutor$1L");
                    02xm.LIZIZ("VideoQualityStrategyManagerV2@2836.ensureWorkerExecutor$1L");
                }
            });
            return executorServiceJ4;
        }
    }

    public final 0pfQ LJFF(0pfA r3) {
        try {
            LyraxGearStrategyResult lyraxGearStrategyResult = (LyraxGearStrategyResult) LJIJ(new AwS405S0200000_33_I1(r3, this, 36));
            if (lyraxGearStrategyResult == null) {
                return null;
            }
            this.LIZLLL = false;
            this.LJIILIIL = lyraxGearStrategyResult;
            return LIZJ(lyraxGearStrategyResult);
        } catch (Throwable unused) {
            this.LIZLLL = true;
            0pfQ r1 = LIZIZ();
            r1.LJ = 0iqa.SCENE_FINAL_RESULT;
            return r1;
        }
    }

    public final 0pfQ LJI(0pfA r3) {
        try {
            return (0pfQ) LJIJ(new AwS405S0200000_33_I1(r3, this, 37));
        } catch (Throwable unused) {
            0pfQ r1 = LIZIZ();
            r1.LJ = 0iqa.SCENE_RECOMMEND;
            return r1;
        }
    }

    public final List<C164951DgY> LJII() {
        try {
            return (List) LJIJ(new AwS523S0100000_33_I1(this, 614));
        } catch (Throwable unused) {
            return 03FD.INSTANCE;
        }
    }

    public final JSONObject LJIIIIZZ() throws JSONException {
        if (!this.LIZLLL) {
            try {
                return (JSONObject) LJIJ(new AwS523S0100000_33_I1(this, 615));
            } catch (Throwable unused) {
                return new JSONObject();
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("live_type", this.LJ == LyraxGearLiveType.Game ? "screen_share" : "video_live");
        jSONObject.put("definition_type", "default");
        jSONObject.put("definition_type_source", "default");
        jSONObject.put("ttlh_video_quality_strategy_version", 201);
        return jSONObject;
    }

    public final void LJIIIZ(LyraxGearCenterConfig lyraxGearCenterConfig) {
        this.LJI = lyraxGearCenterConfig;
        this.LJ = lyraxGearCenterConfig.liveType;
        this.LIZ = lyraxGearCenterConfig.syncTimeoutMs;
        this.LIZIZ = lyraxGearCenterConfig.attachProbeOnVqResult;
        LIZ(new AwS523S0100000_33_I1(this, 616));
    }

    public final void LJIIJ(0pH1 r4) {
        Map map = r4.LIZIZ;
        if (map == null) {
            return;
        }
        LIZ(new AwS405S0200000_33_I1(this, map, 38));
    }

    public final void LJIIJJI(0pVQ r3) {
        LIZ(new AwS405S0200000_33_I1(this, r3, 39));
    }

    public final void LJIIL(int i, EnumC164971Dga enumC164971Dga) {
        LIZ(new AwS127S0201000_33_I1(this, i, enumC164971Dga, 0));
    }

    public final void LJIILIIL(int i) {
        LIZ(new AwS143S0101000_33_I1(this, i, 3));
    }

    public final void LJIILJJIL(LyraxGearScheduleData lyraxGearScheduleData) {
        this.LJII = lyraxGearScheduleData;
        LIZ(new AwS405S0200000_33_I1(this, lyraxGearScheduleData, 40));
    }

    public final void LJIILL(InterfaceC165001Dgd interfaceC165001Dgd) {
        LIZ(new AwS405S0200000_33_I1(this, interfaceC165001Dgd, 41));
    }

    public final void LJIILLIIL(C164671Dg6 c164671Dg6) {
        LIZ(new AwS405S0200000_33_I1(this, c164671Dg6, 42));
    }

    public final void LJIIZILJ(C164801DgJ c164801DgJ) {
        try {
            LJIJ(new AwS405S0200000_33_I1(this, c164801DgJ, 43));
        } catch (Throwable unused) {
        }
        LIZ(new AwS523S0100000_33_I1(this, 617));
    }

    public final <T> T LJIJ(final Function0<? extends T> function0) throws Throwable {
        if (this.LIZJ) {
            throw new TimeoutException("syncOnWorker ignored because already destroyed");
        }
        BPEAThread bPEAThread = this.LJIILJJIL;
        if (bPEAThread == null ? false : Intrinsics.LJI(00fM.t3(), bPEAThread)) {
            return (T) function0.invoke();
        }
        Future<T> futureSubmit = LJ().submit(new Callable() { // from class: X.1Dge
            @Override // java.util.concurrent.Callable
            public final Object call() throws TimeoutException {
                VideoQualityStrategyManagerV2 videoQualityStrategyManagerV2 = this.LL;
                Function0 function02 = function0;
                02xm.LIZ("VideoQualityStrategyManagerV2@2836.syncOnWorker$1L");
                if (videoQualityStrategyManagerV2.LIZJ) {
                    throw new TimeoutException("syncOnWorker ignored because already destroyed");
                }
                Object objInvoke = function02.invoke();
                02xm.LIZIZ("VideoQualityStrategyManagerV2@2836.syncOnWorker$1L");
                return objInvoke;
            }
        });
        try {
            return futureSubmit.get(this.LIZ, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            throw new RuntimeException(e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            throw new RuntimeException(cause);
        } catch (TimeoutException e3) {
            futureSubmit.cancel(true);
            throw e3;
        }
    }

    public final void LJIJI() {
        LyraxGearCenterImpl lyraxGearCenterImpl;
        JSONObject monitorMetrics;
        LyraxGearStrategyResult lyraxGearStrategyResult;
        LyraxGearModel lyraxGearModel;
        C164801DgJ c164801DgJ;
        LyraxGearStrategyResult lyraxGearStrategyResult2;
        LyraxGearMetaData lyraxGearMetaData;
        JSONArray jSONArray;
        int iOptInt;
        int i;
        Long lValueOf;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        if (this.LJIIL && (lyraxGearCenterImpl = this.LJFF) != null && (monitorMetrics = lyraxGearCenterImpl.getMonitorMetrics()) != null && monitorMetrics.length() > 0) {
            C164801DgJ c164801DgJ2 = this.LJIIJJI;
            if (c164801DgJ2 != null) {
                if (!Intrinsics.LJI(c164801DgJ2.LIZIZ, "active_exit")) {
                    monitorMetrics.put("room_id", c164801DgJ2.LIZJ);
                }
                String str = c164801DgJ2.LJI;
                int i2 = 0;
                if (str != null && str.length() != 0) {
                    monitorMetrics.put("definition_golive", c164801DgJ2.LJI);
                }
                monitorMetrics.put("tS_enter_golive_preview", c164801DgJ2.LIZLLL);
                monitorMetrics.put("tF_leave_golive_preview", System.currentTimeMillis());
                monitorMetrics.put("leave_golive_preview_status", c164801DgJ2.LIZIZ);
                if (this.LJ != LyraxGearLiveType.Game && (lyraxGearStrategyResult = this.LJIILIIL) != null && (lyraxGearModel = lyraxGearStrategyResult.gearModel) != null && (c164801DgJ = this.LJIIJJI) != null && (lyraxGearStrategyResult2 = this.LJIILIIL) != null && (lyraxGearMetaData = lyraxGearStrategyResult2.metaData) != null && (jSONArray = lyraxGearMetaData.resolutionBase) != null && lyraxGearModel.width > 0 && lyraxGearModel.height > 0) {
                    LyraxGearScheduleData lyraxGearScheduleData = this.LJII;
                    if (lyraxGearScheduleData == null || (jSONObject = lyraxGearScheduleData.sdkParams) == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("PushBase")) == null || (iOptInt = jSONObjectOptJSONObject.optInt("fps", -1)) <= 0) {
                        iOptInt = 30;
                    }
                    boolean z = c164801DgJ.LJ && c164801DgJ.LJFF > 0.0f;
                    int i3 = lyraxGearModel.height;
                    if (z) {
                        i3 = ((i3 + 15) / 16) * 16;
                        i = (int) (i3 * c164801DgJ.LJFF);
                    } else {
                        i = lyraxGearModel.width;
                    }
                    int length = jSONArray.length();
                    while (true) {
                        if (i2 >= length) {
                            lValueOf = -1L;
                            break;
                        }
                        JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i2);
                        if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.optInt("width") == i && jSONObjectOptJSONObject2.optInt("height") == i3 && jSONObjectOptJSONObject2.optInt("fps") == iOptInt) {
                            long jOptLong = jSONObjectOptJSONObject2.optLong("maxBitrate", -1L);
                            if (jOptLong > 0) {
                                lValueOf = Long.valueOf(jOptLong / 1000);
                                break;
                            }
                        }
                        i2++;
                    }
                    if (lValueOf != null) {
                        monitorMetrics.put("initial_max_video_bitrate", lValueOf.longValue());
                    }
                }
            }
            this.LJIILLIIL.onReportEvent("livesdk_golive_speedtest_monitor", monitorMetrics);
        }
    }
}
