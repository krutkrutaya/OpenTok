package com.ss.android.ugc.aweme.ml.infra;

import X.0Ap1;
import X.0BgL;
import X.0Frr;
import X.0HTp;
import X.1Uzi;
import X.1Uzj;
import X.1Uzk;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SmartClassifyServiceImpl extends SmartClassifyService {
    public static volatile /* synthetic */ SmartClassifyServiceImpl LIZ;

    public static /* synthetic */ SmartClassifyServiceImpl LIZ() {
        SmartClassifyServiceImpl smartClassifyServiceImpl;
        SmartClassifyServiceImpl smartClassifyServiceImpl2 = LIZ;
        if (smartClassifyServiceImpl2 != null) {
            return smartClassifyServiceImpl2;
        }
        synchronized (SmartClassifyServiceImpl.class) {
            smartClassifyServiceImpl = LIZ;
            if (smartClassifyServiceImpl == null) {
                smartClassifyServiceImpl = new SmartClassifyServiceImpl();
                LIZ = smartClassifyServiceImpl;
            }
        }
        return smartClassifyServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService, com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public final void classify(String str, 0BgL r5, 1Uzk r6, 1Uzj r7) {
        SmartMLSceneService.Companion.getClass();
        0Ap1.LIZ.run(str, r5, (1Uzk) null, new 1Uzi(r7));
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService
    public final void classifyWithAweme(String str, Aweme aweme, 1Uzj r4) {
        classifyWithAweme(str, aweme, null, r4);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService
    public final void classifyWithAweme(String str, Aweme aweme, 1Uzk r5, 1Uzj r6) {
        0BgL r1 = new 0BgL();
        r1.LJIIJ = aweme;
        classify(str, r1, null, r6);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService, com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public final void configSceneModel(String str, SmartClassifySceneConfig smartClassifySceneConfig) {
        if (str == null || str.length() == 0 || smartClassifySceneConfig == null || !TextUtils.equals(((SmartSceneConfig) smartClassifySceneConfig).outType, "classify") || !TextUtils.equals(str, smartClassifySceneConfig.getScene())) {
            SmartClassifyService.Companion.getClass();
        } else {
            SmartMLSceneService.Companion.getClass();
            0Ap1.LIZ.configSceneModel(str, smartClassifySceneConfig);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService, com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public final boolean enable(String str) {
        SmartMLSceneService.Companion.getClass();
        return 0Ap1.LIZ.enable(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService, com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public final void ensureEnvAvailable(String str) {
        SmartMLSceneService.Companion.getClass();
        0Ap1.LIZ.ensureEnvAvailable(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService, com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public final boolean isEnvReady(String str) {
        SmartMLSceneService.Companion.getClass();
        return 0Ap1.LIZ.isEnvReady(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService
    public final String lastPredictResultLabel(String str, String str2) {
        String str3;
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = 0Ap1.LIZ.lastSuccessRunResult(str);
        return (r0 == null || (str3 = ((0Frr) r0).LIZIZ) == null) ? str2 : str3;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartClassifyService
    public final Map<String, Float> lastPredictResultScoreMap(String str) {
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = 0Ap1.LIZ.lastSuccessRunResult(str);
        if (r0 != null) {
            return ((0Frr) r0).LIZJ;
        }
        return null;
    }
}
