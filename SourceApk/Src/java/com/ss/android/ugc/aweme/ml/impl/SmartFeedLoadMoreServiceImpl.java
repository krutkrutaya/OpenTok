package com.ss.android.ugc.aweme.ml.impl;

import X.02y4;
import X.05Wu;
import X.0ARM;
import X.0Ao7;
import X.0AoB;
import X.0ApM;
import X.0BgL;
import X.0IBg;
import X.0Jzq;
import X.0K0t;
import X.0QGW;
import X.0RCP;
import X.0VV1;
import X.1Uzk;
import X.C07k3;
import X.C08K0;
import X.C486508Jx;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartFeedLoadMoreExperiment;
import com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService;
import com.ss.android.ugc.aweme.ml.infra.FeaturePhoneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.FeaturePlayTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.MLSdkConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifySceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SmartFeedLoadMoreServiceImpl extends SmartFeedLoadMoreService {
    public static volatile /* synthetic */ SmartFeedLoadMoreServiceImpl LJIIIIZZ;
    public boolean LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public boolean LJI;
    public SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel LJII;
    public final int LIZ = 3;
    public final LruCache<String, 0IBg> LIZJ = new LruCache<>(4);

    public static /* synthetic */ SmartFeedLoadMoreServiceImpl LIZ() {
        SmartFeedLoadMoreServiceImpl smartFeedLoadMoreServiceImpl;
        SmartFeedLoadMoreServiceImpl smartFeedLoadMoreServiceImpl2 = LJIIIIZZ;
        if (smartFeedLoadMoreServiceImpl2 != null) {
            return smartFeedLoadMoreServiceImpl2;
        }
        synchronized (SmartFeedLoadMoreServiceImpl.class) {
            smartFeedLoadMoreServiceImpl = LJIIIIZZ;
            if (smartFeedLoadMoreServiceImpl == null) {
                smartFeedLoadMoreServiceImpl = new SmartFeedLoadMoreServiceImpl();
                LJIIIIZZ = smartFeedLoadMoreServiceImpl;
            }
        }
        return smartFeedLoadMoreServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService, com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public final void addVideoPlayEndReportData(HashMap<String, Object> map, Aweme aweme, Integer num) {
        if (aweme == null || num == null || !enable() || num.intValue() != 0 || aweme.getAid() == null) {
            return;
        }
        0IBg r3 = this.LIZJ.get(aweme.getAid());
        if (r3 != null) {
            float f = r3.LIZ;
            if (f >= 0.0f) {
                map.put("lp_predict", Float.valueOf(f));
            }
            String str = r3.LIZIZ;
            if (str != null) {
                map.put("lp_predictL", str);
            }
            int i = r3.LIZJ;
            if (i >= 0) {
                map.put("left_videos_cnt", Integer.valueOf(i));
            }
        }
        SmartFeedLoadMoreService.Companion.getClass();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService
    public final void addVideoPlayEndReportData(JSONObject jSONObject, Aweme aweme, Integer num) throws JSONException {
        if (aweme == null || num == null || !enable() || num.intValue() != 0) {
            return;
        }
        0IBg r3 = this.LIZJ.get(aweme.getAid());
        if (r3 != null) {
            float f = r3.LIZ;
            if (f >= 0.0f) {
                jSONObject.put("lp_predict", Float.valueOf(f));
            }
            String str = r3.LIZIZ;
            if (str != null) {
                jSONObject.put("lp_predictL", str);
            }
            int i = r3.LIZJ;
            if (i >= 0) {
                jSONObject.put("left_videos_cnt", i);
            }
        }
        SmartFeedLoadMoreService.Companion.getClass();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService, com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public final void checkAndInit() {
        MLSdkConfig mlSdkConfig;
        SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel feedLoadMoreMLModel;
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel feedLoadMoreMLModel2 = null;
        if (!0ApM.LIZ) {
            SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel feedLoadMoreMLModel3 = (SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel) m.LJIIIZ().LJIJI(SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel.class, null, "feed_load_more_ml", true);
            0ApM.LIZIZ = feedLoadMoreMLModel3;
            if (feedLoadMoreMLModel3 == null) {
                String str = 0Jzq.LIZ;
                if (0K0t.LIZ() && 0Jzq.LIZIZ.contains(0Jzq.LIZ)) {
                    feedLoadMoreMLModel = new SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel();
                    feedLoadMoreMLModel.scene = "feed_load_more_ml";
                    feedLoadMoreMLModel.packageUrl = "https://sf16-va.tiktokcdn.com/obj/ml-obj/loadmore_540_v3.zip";
                    feedLoadMoreMLModel.params = new int[]{10};
                    feedLoadMoreMLModel.type = 3;
                    feedLoadMoreMLModel.countWhenExecute = 5;
                    feedLoadMoreMLModel.runDelay = 0;
                } else {
                    feedLoadMoreMLModel = null;
                }
                0ApM.LIZIZ = feedLoadMoreMLModel;
            }
            SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel feedLoadMoreMLModel4 = 0ApM.LIZIZ;
            if (feedLoadMoreMLModel4 != null) {
                int[] iArr = feedLoadMoreMLModel4.params;
                if (iArr != null && iArr.length > 0) {
                    0ApM.LIZJ = iArr[0];
                }
                0ApM.LIZLLL = feedLoadMoreMLModel4.countWhenExecute;
                0ApM.LJ = feedLoadMoreMLModel4.runDelay;
                0ApM.LJFF = feedLoadMoreMLModel4.loadModelBefore;
                0ApM.LJI = feedLoadMoreMLModel4.skipCount;
                if (feedLoadMoreMLModel4.features == null) {
                    InputFeaturesConfig inputFeaturesConfig = new InputFeaturesConfig();
                    FeaturePlayTypeConfig featurePlayTypeConfig = new FeaturePlayTypeConfig();
                    featurePlayTypeConfig.setEnable(true);
                    featurePlayTypeConfig.setRange(0ApM.LIZJ);
                    featurePlayTypeConfig.setSubType(_UrlKt.FRAGMENT_ENCODE_SET);
                    inputFeaturesConfig.setFTypePlay(featurePlayTypeConfig);
                    featurePlayTypeConfig.setRangeExcludeThis(true);
                    if (((Boolean) 0Ao7.LIZ.getValue()).booleanValue()) {
                        FeaturePhoneTypeConfig featurePhoneTypeConfig = new FeaturePhoneTypeConfig();
                        featurePhoneTypeConfig.setEnable(true);
                        featurePhoneTypeConfig.setSubType("country|hour|loadmore_latency");
                        inputFeaturesConfig.setFTypePhone(featurePhoneTypeConfig);
                    }
                    0ApM.LIZIZ.features = inputFeaturesConfig;
                }
            }
            0ApM.LIZ = true;
        }
        SmartFeedLoadMoreExperiment.FeedLoadMoreMLModel feedLoadMoreMLModel5 = 0ApM.LIZIZ;
        if (feedLoadMoreMLModel5 != null) {
            SmartClassifySceneConfig smartClassifySceneConfig = new SmartClassifySceneConfig();
            smartClassifySceneConfig.setScene("feed_load_more_ml");
            smartClassifySceneConfig.setFeatures(feedLoadMoreMLModel5.features);
            smartClassifySceneConfig.setSdkConfig(new SmartSdkConfig());
            smartClassifySceneConfig.setTrack(feedLoadMoreMLModel5.track);
            String str2 = feedLoadMoreMLModel5.engineType;
            if (Intrinsics.LJI(str2, "mlsdk")) {
                SmartSdkConfig sdkConfig = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig != null) {
                    sdkConfig.setMlSdkConfig(new MLSdkConfig());
                }
                SmartSdkConfig sdkConfig2 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig2 != null && (mlSdkConfig = sdkConfig2.getMlSdkConfig()) != null) {
                    mlSdkConfig.setPackageUrl(feedLoadMoreMLModel5.packageUrl);
                }
                SmartSdkConfig sdkConfig3 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig3 != null) {
                    sdkConfig3.setEngineType("mlsdk");
                }
            } else {
                if (!Intrinsics.LJI(str2, "pitaya_ml")) {
                    return;
                }
                SmartSdkConfig sdkConfig4 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig4 != null) {
                    sdkConfig4.setPitayaMLConfig(feedLoadMoreMLModel5.pitayaMLConfig);
                }
                SmartSdkConfig sdkConfig5 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig5 != null) {
                    sdkConfig5.setEngineType("pitaya_ml");
                }
            }
            OnePlaytimePredictConfig onePlaytimePredictConfig = new OnePlaytimePredictConfig();
            onePlaytimePredictConfig.setSceneConfig(smartClassifySceneConfig);
            onePlaytimePredictConfig.setRealConfig(feedLoadMoreMLModel5.realConfig);
            onePlaytimePredictConfig.setTrigger(0);
            onePlaytimePredictConfig.setRunDelay(feedLoadMoreMLModel5.runDelay);
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.configOneNewService(onePlaytimePredictConfig);
            feedLoadMoreMLModel2 = feedLoadMoreMLModel5;
        }
        this.LJII = feedLoadMoreMLModel2;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService
    public final boolean enable() {
        if (this.LJII == null) {
            return false;
        }
        SmartPlaytimePredictService.Companion.getClass();
        return 0AoB.LIZ.enable("feed_load_more_ml");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService
    public final void ensureEvaluatorAvailable() {
        if (this.LJII != null) {
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.ensureEnvAvailable("feed_load_more_ml");
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService, com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public final boolean isSmartFeedLoadMoreScene(String str) {
        return Intrinsics.LJI("homepage_hot", str);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService, com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public final boolean needCheckLoadMore(int i, int i2, Aweme aweme, Aweme aweme2) {
        boolean z;
        int i3;
        if (aweme == null) {
            return false;
        }
        try {
            if (!enable()) {
                SmartFeedLoadMoreService.Companion.getClass();
                if (!SmartFeedLoadMoreService.debug) {
                    return false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("needCheckLoadMore aid:");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append('-');
                User author = aweme.getAuthor();
                sbLIZ.append(author != null ? author.getNickname() : null);
                sbLIZ.append(" enable:false hasCheckAndInited:");
                sbLIZ.append(this.LJI);
                02y4.LIZIZ(sbLIZ);
                return false;
            }
            int i4 = i2 - i;
            int i5 = 0ApM.LIZLLL;
            int i6 = 0ApM.LJI;
            boolean z2 = true;
            if (i6 <= 0 || (i3 = this.LJFF) >= i6) {
                z = false;
            } else {
                this.LJFF = i3 + 1;
                z = true;
            }
            if (this.LIZIZ || i5 <= 0 || z) {
                z2 = false;
            } else if (i4 != i5) {
                if (i4 == i5 + 1 || i4 == i5 + 2) {
                    if (0ApM.LJFF && !this.LJ) {
                        this.LJ = true;
                        C07k3 c07k3 = new C07k3();
                        SmartFeedLoadMoreService.Companion.getClass();
                        if (SmartFeedLoadMoreService.debug) {
                            c07k3.element = System.currentTimeMillis();
                        }
                        0ARM.LIZJ(0ApM.LJ, new 0QGW(this, c07k3));
                    }
                } else if (i4 >= i5 || !this.LIZLLL || i4 <= this.LIZ) {
                }
                z2 = false;
            }
            String aid = aweme.getAid();
            if (aid == null) {
                return false;
            }
            0IBg r8 = this.LIZJ.get(aid);
            if (r8 == null) {
                r8 = new 0IBg();
                r8.LIZJ = i4;
                this.LIZJ.put(aid, r8);
            } else if (r8.LIZ >= 0.0f) {
                z2 = false;
            }
            SmartFeedLoadMoreService.Companion.getClass();
            if (!SmartFeedLoadMoreService.debug) {
                return z2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("needCheckLoadMore aid:");
            sbLIZ2.append(aid);
            sbLIZ2.append('-');
            User author2 = aweme.getAuthor();
            sbLIZ2.append(author2 != null ? author2.getNickname() : null);
            sbLIZ2.append(" enable:true remainder:");
            sbLIZ2.append(i4);
            sbLIZ2.append(" need:");
            sbLIZ2.append(z2);
            sbLIZ2.append(" skipTimes:");
            sbLIZ2.append(this.LJFF);
            sbLIZ2.append(" skipCount:");
            sbLIZ2.append(i6);
            sbLIZ2.append(" lastRunFailed:");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(" curIndex:");
            sbLIZ2.append(i);
            sbLIZ2.append(" count:");
            sbLIZ2.append(i2);
            sbLIZ2.append(" isRunning:");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(" lpPredict:");
            sbLIZ2.append(r8.LIZ);
            02y4.LIZIZ(sbLIZ2);
            return z2;
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedLoadMoreService, com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService
    public final void startSmartFeedLoadMoreJudge(Aweme aweme, 05Wu r7) {
        if (aweme == null) {
            return;
        }
        SmartFeedLoadMoreService.Companion.getClass();
        if (enable()) {
            this.LIZIZ = true;
            this.LIZLLL = false;
            0BgL r4 = new 0BgL();
            r4.LJIIJ = aweme;
            int countWhenExecute = C486508Jx.LIZ(((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getEffectiveConnectionType()) ? ((C08K0) C486508Jx.LIZIZ.getValue()).getCountWhenExecute() : 0ApM.LIZLLL;
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.predict("feed_load_more_ml", r4, (1Uzk) null, new 0RCP(this, aweme, r7, countWhenExecute));
        }
    }
}
