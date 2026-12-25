package com.ss.android.ugc.aweme.ml.impl;

import X.010Q;
import X.07Hd;
import X.0ARM;
import X.0AoB;
import X.0Apt;
import X.0BgL;
import X.0Yin;
import X.0Yiq;
import X.1Uzg;
import X.1Uzk;
import X.C03SI;
import X.C07k3;
import X.C08RC;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUIModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUIPlayTime;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUIStrategyConfig;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceSmartUITasks;
import com.ss.android.ugc.aweme.feed.model.commercialize.PlanConfig;
import com.ss.android.ugc.aweme.feed.model.commercialize.UrlPackage;
import com.ss.android.ugc.aweme.ml.ab.CommerceSmartUIModelV2;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;
import com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService;
import com.ss.android.ugc.aweme.ml.infra.FeaturePlayTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.MLSdkConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifySceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SmartFeedAdUIServiceImpl extends SmartFeedAdUIService {
    public static volatile /* synthetic */ SmartFeedAdUIServiceImpl LJFF;
    public boolean LIZ;
    public boolean LIZIZ;
    public CommerceSmartUIModelV2 LIZJ;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public float LJ = -1.0f;

    public static /* synthetic */ SmartFeedAdUIServiceImpl LIZ() {
        SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl;
        SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl2 = LJFF;
        if (smartFeedAdUIServiceImpl2 != null) {
            return smartFeedAdUIServiceImpl2;
        }
        synchronized (SmartFeedAdUIServiceImpl.class) {
            smartFeedAdUIServiceImpl = LJFF;
            if (smartFeedAdUIServiceImpl == null) {
                smartFeedAdUIServiceImpl = new SmartFeedAdUIServiceImpl();
                LJFF = smartFeedAdUIServiceImpl;
            }
        }
        return smartFeedAdUIServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService, com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public final void checkAndInit() {
        CommerceSmartUIPlayTime playTime;
        List<Integer> params;
        int iIntValue;
        MLSdkConfig mlSdkConfig;
        CommerceSmartUIPlayTime playTime2;
        UrlPackage packageUrl;
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        CommerceSmartUIModelV2 commerceSmartUIModelV2 = 0Apt.LIZ;
        CommerceSmartUIModelV2 commerceSmartUIModelV22 = 0Apt.LIZ;
        if (commerceSmartUIModelV22 == null) {
            return;
        }
        this.LIZJ = commerceSmartUIModelV22;
        OnePlaytimePredictConfig onePlaytimePredictConfig = new OnePlaytimePredictConfig();
        SmartClassifySceneConfig smartClassifySceneConfig = new SmartClassifySceneConfig();
        smartClassifySceneConfig.setScene("commerce_ml_ui_model");
        CommerceSmartUIModelV2 commerceSmartUIModelV23 = this.LIZJ;
        if ((commerceSmartUIModelV23 != null ? commerceSmartUIModelV23.getFeatures() : null) != null) {
            CommerceSmartUIModelV2 commerceSmartUIModelV24 = this.LIZJ;
            smartClassifySceneConfig.setFeatures(commerceSmartUIModelV24 != null ? commerceSmartUIModelV24.getFeatures() : null);
        } else {
            CommerceSmartUIModelV2 commerceSmartUIModelV25 = this.LIZJ;
            if (commerceSmartUIModelV25 == null || (playTime = commerceSmartUIModelV25.getPlayTime()) == null || (params = playTime.getParams()) == null || !(!params.isEmpty()) || (iIntValue = ((Number) ListProtector.get(params, 0)).intValue()) <= 0) {
                return;
            }
            InputFeaturesConfig inputFeaturesConfig = new InputFeaturesConfig();
            FeaturePlayTypeConfig featurePlayTypeConfig = new FeaturePlayTypeConfig();
            featurePlayTypeConfig.setEnable(true);
            featurePlayTypeConfig.setRange(iIntValue);
            featurePlayTypeConfig.setSubType(_UrlKt.FRAGMENT_ENCODE_SET);
            inputFeaturesConfig.setFTypePlay(featurePlayTypeConfig);
            smartClassifySceneConfig.setFeatures(inputFeaturesConfig);
        }
        smartClassifySceneConfig.setSdkConfig(new SmartSdkConfig());
        SmartSdkConfig sdkConfig = smartClassifySceneConfig.getSdkConfig();
        if (sdkConfig != null) {
            sdkConfig.setMlSdkConfig(new MLSdkConfig());
        }
        SmartSdkConfig sdkConfig2 = smartClassifySceneConfig.getSdkConfig();
        if (sdkConfig2 != null && (mlSdkConfig = sdkConfig2.getMlSdkConfig()) != null) {
            CommerceSmartUIModelV2 commerceSmartUIModelV26 = this.LIZJ;
            mlSdkConfig.setPackageUrl((commerceSmartUIModelV26 == null || (playTime2 = commerceSmartUIModelV26.getPlayTime()) == null || (packageUrl = playTime2.getPackageUrl()) == null) ? null : packageUrl.getAndroidUrl());
        }
        CommerceSmartUIModelV2 commerceSmartUIModelV27 = this.LIZJ;
        smartClassifySceneConfig.setTrack(commerceSmartUIModelV27 != null ? commerceSmartUIModelV27.getTrack() : null);
        onePlaytimePredictConfig.setSceneConfig(smartClassifySceneConfig);
        CommerceSmartUIModelV2 commerceSmartUIModelV28 = this.LIZJ;
        onePlaytimePredictConfig.setRealConfig(commerceSmartUIModelV28 != null ? commerceSmartUIModelV28.getRealConfig() : null);
        onePlaytimePredictConfig.setTrigger(0);
        SmartPlaytimePredictService.Companion.getClass();
        0AoB.LIZ.configOneNewService(onePlaytimePredictConfig);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService, com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public final boolean enable() {
        if (this.LIZJ == null) {
            return false;
        }
        SmartPlaytimePredictService.Companion.getClass();
        return 0AoB.LIZ.enable("commerce_ml_ui_model");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService
    public final void ensureEvaluatorAvailable() {
        if (this.LIZJ != null) {
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.ensureEnvAvailable("commerce_ml_ui_model");
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService, com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public final String getPredictLabelResult() {
        SmartFeedAdUIService.Companion.getClass();
        return (this.LIZJ == null || !TextUtils.isEmpty(this.LIZLLL)) ? this.LIZLLL : 07Hd.LIZLLL("use_last_predict_label");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService, com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public final CommerceSmartUITasks getPredictTaskIndex() {
        String predictLabelResult;
        CommerceSmartUIModelV2 commerceSmartUIModelV2;
        CommerceSmartUIStrategyConfig uiStrategy;
        PlanConfig[] plans;
        PlanConfig planConfig;
        List task;
        List lableIndexMapping;
        try {
            predictLabelResult = getPredictLabelResult();
        } catch (Throwable th) {
            010Q.LIZJ(new 0Yiq(th));
            SmartFeedAdUIService.Companion.getClass();
        }
        if (predictLabelResult == null) {
            return null;
        }
        SmartFeedAdUIService.Companion.getClass();
        if (!TextUtils.isEmpty(predictLabelResult) && (commerceSmartUIModelV2 = 0Apt.LIZ) != null && (uiStrategy = commerceSmartUIModelV2.getUiStrategy()) != null && (plans = uiStrategy.getPlans()) != null && plans.length != 0) {
            CommerceSmartUIStrategyConfig uiStrategy2 = commerceSmartUIModelV2.getUiStrategy();
            Integer numValueOf = uiStrategy2 != null ? Integer.valueOf(uiStrategy2.getDefaultIndex()) : null;
            CommerceSmartUIStrategyConfig uiStrategy3 = commerceSmartUIModelV2.getUiStrategy();
            if (uiStrategy3 != null && (lableIndexMapping = uiStrategy3.getLableIndexMapping()) != null && (true ^ lableIndexMapping.isEmpty()) && C03SI.LJJJJJL(predictLabelResult, lableIndexMapping) && lableIndexMapping.indexOf(predictLabelResult) < plans.length) {
                numValueOf = Integer.valueOf(lableIndexMapping.indexOf(predictLabelResult));
            }
            if (numValueOf != null && (planConfig = plans[numValueOf.intValue()]) != null && (task = planConfig.getTask()) != null) {
                return (CommerceSmartUITasks) task.get(0);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService, com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public final CommerceSmartUIModel getSmartAdUIExperimentValue() {
        CommerceSmartUIModelV2 commerceSmartUIModelV2 = 0Apt.LIZ;
        return 0Apt.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService, com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService
    public final void startSmartAdUIJudge(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        C08RC c08rc = SmartFeedAdUIService.Companion;
        c08rc.getClass();
        if (enable()) {
            if (!this.LIZ) {
                this.LIZ = true;
                C07k3 c07k3 = new C07k3();
                c08rc.getClass();
                if (SmartFeedAdUIService.debug) {
                    c07k3.element = System.currentTimeMillis();
                }
                0ARM.LIZIZ(new 0Yin(this, c07k3));
            }
            0BgL r4 = new 0BgL();
            r4.LJIIJ = aweme;
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.predict("commerce_ml_ui_model", r4, (1Uzk) null, new 1Uzg(this, aweme));
        }
    }
}
