package com.bytedance.android.livesdk.module;

import X.02y9;
import X.03BU;
import X.0BtM;
import X.0BtP;
import X.0Ces;
import X.0Cez;
import X.0CiL;
import X.0F85;
import X.0Fw9;
import X.0H50;
import X.0Rtc;
import X.1DOK;
import X.1DcM;
import X.1DcN;
import X.1DcP;
import X.1L3O;
import X.C0BIR;
import com.bytedance.android.live.browser.IHybridPerformanceService;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridReuseConfigAndroidABSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridReuseConfigAndroidSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.SparkReuseConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizContainerOptSetting;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class HybridPerformanceService implements IHybridPerformanceService {
    public static void LIZ(SparkReuseConfig[] sparkReuseConfigArr) {
        if (sparkReuseConfigArr != null) {
            for (SparkReuseConfig sparkReuseConfig : sparkReuseConfigArr) {
                if (sparkReuseConfig.biz.length() > 0) {
                    int i = sparkReuseConfig.matchRule;
                    0Cez r2 = new 0Cez();
                    r2.LIZ = sparkReuseConfig.enable;
                    r2.LIZLLL = sparkReuseConfig.volume;
                    r2.LJFF = sparkReuseConfig.biz;
                    String[] strArr = sparkReuseConfig.allowSchemaList;
                    r2.LJIIL = strArr != null ? 03BU.LJLJLLL(strArr) : null;
                    String[] strArr2 = sparkReuseConfig.denySchemaList;
                    r2.LJIILIIL = strArr2 != null ? 03BU.LJLJLLL(strArr2) : null;
                    r2.LJIIJ = null;
                    r2.LJIIIZ = new 0Rtc(i);
                    0Ces.LJII(r2, Boolean.FALSE);
                }
            }
        }
    }

    public static void LIZIZ(SparkReuseConfig[] sparkReuseConfigArr) {
        if (sparkReuseConfigArr != null) {
            for (SparkReuseConfig sparkReuseConfig : sparkReuseConfigArr) {
                if (sparkReuseConfig.biz.length() > 0) {
                    0Ces r1 = 0CiL.LIZ;
                    String str = sparkReuseConfig.biz;
                    r1.getClass();
                    0Ces.LJIIIZ(str);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void I20(1L3O r9) {
        LiveQuizContainerOptSetting liveQuizContainerOptSetting = LiveQuizContainerOptSetting.INSTANCE;
        if (liveQuizContainerOptSetting.getValue().downgrade) {
            return;
        }
        0H50.LJII(0, "ttlive_eoy_quiz_opt_monitor", 02y9.LJIJJLI(new LinkedHashMap()));
        String str = liveQuizContainerOptSetting.getValue().preloadSchema;
        if (str != null) {
            0BtP.LJIILLIIL(0BtM.LIZ, str, "live_act_quiz", (C0BIR) null, new 1DOK(r9), false, (Boolean) null, 32);
        }
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void LN2() {
        if (LiveQuizContainerOptSetting.INSTANCE.getValue().downgrade) {
            return;
        }
        0CiL.LIZ.getClass();
        0Ces.LJIIIZ("live_act_quiz");
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIJJ("live_act_quiz");
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void dM() {
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void hT0() {
        LIZIZ(LiveHybridReuseConfigAndroidSetting.INSTANCE.getValue());
        LIZIZ(LiveHybridReuseConfigAndroidABSetting.INSTANCE.getValue());
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void im1() {
        LiveQuizContainerOptSetting liveQuizContainerOptSetting = LiveQuizContainerOptSetting.INSTANCE;
        if (liveQuizContainerOptSetting.getValue().downgrade) {
            return;
        }
        0BtP r0 = 0BtM.LIZ;
        0Fw9 r1 = new 0Fw9();
        r1.LJIJJ = true;
        r1.LJIJJLI = 1;
        ((0F85) r1).LIZ = "live_act_quiz";
        r1.LJJ = new 1DcP();
        r1.LJJI = liveQuizContainerOptSetting.getValue().preloadAllowList;
        ((0F85) r1).LJIIIIZZ = new 1DcM();
        r1.LJJII = liveQuizContainerOptSetting.getValue().ignoreFailedPreload;
        Boolean bool = Boolean.FALSE;
        0BtP.LJIIZILJ(r1, bool);
        0Cez r12 = new 0Cez();
        r12.LIZ = true;
        r12.LIZLLL = 1;
        r12.LJFF = "live_act_quiz";
        r12.LJIIL = liveQuizContainerOptSetting.getValue().reuseAllowList;
        r12.LJIIJ = null;
        r12.LJIIIZ = new 1DcN();
        0Ces.LJII(r12, bool);
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void pC2() {
        LIZ(LiveHybridReuseConfigAndroidSetting.INSTANCE.getValue());
        LIZ(LiveHybridReuseConfigAndroidABSetting.INSTANCE.getValue());
    }

    @Override // com.bytedance.android.live.browser.IHybridPerformanceService
    public final void preload() {
    }
}
