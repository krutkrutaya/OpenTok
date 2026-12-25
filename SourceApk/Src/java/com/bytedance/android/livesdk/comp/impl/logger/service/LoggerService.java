package com.bytedance.android.livesdk.comp.impl.logger.service;

import X.04jJ;
import X.0H0V;
import X.0H10;
import X.0H12;
import X.0H53;
import X.0H54;
import X.0H8J;
import X.0H8M;
import X.0HDk;
import X.0nqr;
import X.0rzg;
import X.0s6T;
import X.0sX4;
import X.0sZ9;
import X.0sZY;
import X.0sc4;
import X.C06R1;
import X.C167006bk;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.performance.LiveALogForceOpenTestSwitchSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableALogSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.LiveRoomPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.common.utility.Logger;
import com.ss.android.agilelogger.ALog;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LoggerService implements ILoggerService {
    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final 0H8J Qv0() {
        return new 0H8M();
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final C06R1 T81() {
        return new C06R1() { // from class: X.06R3
            public Boolean LIZ;

            public static final void LIZLLL(int i, String str, String str2) {
                boolean z = C06R7.LIZ;
                if (C06RD.LIZ(4)) {
                    C06R7.LIZ();
                    if (!C06R7.LIZ) {
                        C06R7.LIZ();
                        if (!(!C06R7.LIZJ) || C06RW.LIZ(str)) {
                            return;
                        }
                    }
                } else if (!LiveALogForceOpenTestSwitchSetting.INSTANCE.isEnable() && (LiveEnableALogSetting.INSTANCE.isDisable() || C06RW.LIZ(str) || LiveInnerDowngradeAdaptExp.INSTANCE.isDisableAlog() || ScalableDowngradeSetting.disableAlog() || LiveHostAutoAdaptiveParams.disableALog())) {
                    return;
                }
                ExecutorService executorService = C167006bk.LIZ;
                if (C167006bk.LIZIZ && ((Boolean) C167006bk.LIZLLL.getValue()).booleanValue()) {
                    C167006bk.LIZ.execute(new 0nqt(str));
                }
                02xm.LIZ("ALogServiceImpl@fc40.print$1L");
                if (i != 2) {
                    if (i == 3) {
                        AbstractC149706Xn.LIZ(str, str2);
                    } else if (i == 4) {
                        AbstractC149706Xn.LIZLLL(str, str2);
                    } else if (i == 5) {
                        AbstractC149706Xn.LJ(str, str2);
                    } else if (i == 6) {
                        AbstractC149706Xn.LIZIZ(str, str2);
                    }
                } else if (AbstractC149706Xn.LIZ != null) {
                    AbstractC149706Xn.LIZ.getClass();
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogV(str, str2);
                }
                02xm.LIZIZ("ALogServiceImpl@fc40.print$1L");
            }

            @Override // X.C06R1
            public final boolean LIZ() {
                return Logger.debug();
            }

            @Override // X.C06R1
            public final void LIZIZ(int i, String str, StackTraceElement[] stackTraceElementArr) {
                if (LiveEnableALogSetting.INSTANCE.isEnable()) {
                    02xm.LIZ("ALogServiceImpl@fc40.stacktrace$1L");
                    if (AbstractC149706Xn.LIZ != null) {
                        AbstractC149706Xn.LIZ.getClass();
                        ALog.stacktrace(i, str, stackTraceElementArr);
                    }
                    02xm.LIZIZ("ALogServiceImpl@fc40.stacktrace$1L");
                }
            }

            @Override // X.C06R1
            public final void LIZJ(1JpA r6, String str, 07qB<String> r8) {
                if (this.LIZ == null) {
                    this.LIZ = Boolean.valueOf(Math.random() > LiveRoomPerfOptSetting.getSampleRate());
                }
                if (this.LIZ.booleanValue()) {
                    Map map = 0ANd.LIZ;
                    return;
                }
                String str2 = (String) r8.get();
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                if (r6 == 1JpA.V) {
                    LIZLLL(2, str, str2);
                    return;
                }
                if (r6 == 1JpA.D) {
                    LIZLLL(3, str, str2);
                    return;
                }
                if (r6 == 1JpA.I) {
                    LIZLLL(4, str, str2);
                } else if (r6 == 1JpA.W) {
                    LIZLLL(5, str, str2);
                } else if (r6 == 1JpA.E) {
                    LIZLLL(6, str, str2);
                }
            }

            public final void LJ(int i, String str, String str2, Throwable th) {
                if (LiveEnableALogSetting.INSTANCE.isDisable() || C06RW.LIZ(str)) {
                    return;
                }
                new 0FW0(this, i, str, str2, th).run();
            }

            @Override // X.C06R1
            public final void d(String str, String str2) {
                LIZLLL(3, str, str2);
            }

            @Override // X.C06R1
            public final void e(String str, String str2) {
                LIZLLL(6, str, str2);
            }

            @Override // X.C06R1
            public final void e(String str, String str2, Throwable th) {
                LJ(6, str, str2, th);
            }

            @Override // X.C06R1
            public final void i(String str, String str2) {
                LIZLLL(4, str, str2);
            }

            @Override // X.C06R1
            public final void v(String str, String str2) {
                LIZLLL(2, str, str2);
            }

            @Override // X.C06R1
            public final void w(String str, String str2) {
                LIZLLL(5, str, str2);
            }

            @Override // X.C06R1
            public final void w(String str, String str2, Throwable th) {
                LJ(5, str, str2, th);
            }
        };
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final 0s6T Uv0() {
        return 0sc4.LIZ;
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final 0H10 Wa0(String str, boolean z, Double d) {
        return new 0H12(str, z, d);
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final 0H53 dl1() {
        return new 0H54();
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final boolean g73() {
        return 04jJ.LIZJ(IHostAppContext.class).isOffline() && ((Boolean) 0HDk.o9.LIZIZ()).booleanValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final void gE2() {
        if (((Boolean) C167006bk.LIZJ.getValue()).booleanValue() || ((Boolean) C167006bk.LIZLLL.getValue()).booleanValue()) {
            C167006bk.LIZIZ = true;
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final Context getContext() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.context();
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final boolean if0(String str, Double d) {
        return 0H0V.LIZ(str, d);
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final 0rzg nR(String str) {
        return new 0sX4(str);
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final void setIsAnchor(boolean z) {
        0H12.LJIJJLI = z;
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final void uE0() {
        if (((Boolean) C167006bk.LIZJ.getValue()).booleanValue()) {
            ((0nqr) C167006bk.LJ.getValue()).LJ.clear();
        }
        if (((Boolean) C167006bk.LIZLLL.getValue()).booleanValue()) {
            ((0nqr) C167006bk.LJFF.getValue()).LJ.clear();
        }
        C167006bk.LIZIZ = false;
    }

    @Override // com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService
    public final 0sZ9 zV() {
        return 0sZY.LIZ;
    }
}
