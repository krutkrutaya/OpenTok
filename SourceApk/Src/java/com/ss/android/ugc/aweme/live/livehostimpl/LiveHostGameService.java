package com.ss.android.ugc.aweme.live.livehostimpl;

import X.049X;
import X.050n;
import X.06Q7;
import X.06j1;
import X.07M5;
import X.09SD;
import X.0AHD;
import X.0ANd;
import X.0AbK;
import X.0AbO;
import X.0Abm;
import X.0g7X;
import X.0iRJ;
import X.0lOe;
import X.0lOj;
import X.1Do1;
import X.1Do2;
import X.1DoE;
import X.1DoQ;
import X.1DoS;
import X.1DoT;
import X.1DoU;
import X.1DoV;
import X.1DuO;
import X.1LPl;
import X.C753602y4;
import X.C754102y9;
import com.bytedance.android.livesdk.livesetting.LiveGameAiFeatureCenterSwitchSetting;
import com.bytedance.android.livesdk.livesetting.game.GameAiMockModelOffloadSetting;
import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.GameRestRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualModelOffloadOptSetting;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.ss.android.ugc.aweme.ml.ab.GameKeytimeRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartGameMLBBHeroRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartGameRestRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartSexualRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.infra.PitayaMLConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostGameService implements ILiveGameService {
    public final void Az1(1Do1 r2) {
        1DoQ.LIZ.getClass();
        09SD r0 = 1DoQ.LJI(r2);
        if (r0 != null) {
            r0.releaseModel();
        }
        1DoQ.LIZJ = null;
    }

    public final 1LPl By2() {
        return 1DuO.LIZ;
    }

    public final void C93() {
        06j1.LIZIZ.LIZ();
    }

    public final String JM0() {
        return 050n.LJIJI(2131837973);
    }

    public final Object Nu1(String str) {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_performance", 0, 2, (Object) null);
        if (producer$default != null) {
            return producer$default.getFeature(str, (JSONObject) null, "livesdk_client_intelligent_offload", (ReturnCode) null);
        }
        return null;
    }

    public final void PN(ByteBuffer byteBuffer, 1DoE r11, 1Do1 r12, boolean z, long j, String str) {
        int i = 1Do2.LIZ[r12.ordinal()];
        if (i == 1) {
            if (GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOffloadOpt) {
                1DoQ.LIZ.getClass();
                1DoQ.LIZLLL(byteBuffer, r11, r12, z, j, str);
                return;
            } else {
                1DoQ.LIZ.getClass();
                1DoQ.LIZJ(byteBuffer, r11, r12);
                return;
            }
        }
        if (i == 2) {
            if (GameRestRecognitionLiveSetting.INSTANCE.getValue().enableFunction) {
                1DoQ.LIZ.getClass();
                1DoQ.LIZLLL(byteBuffer, r11, r12, z, j, str);
                return;
            } else {
                1DoQ.LIZ.getClass();
                1DoQ.LIZJ(byteBuffer, r11, r12);
                return;
            }
        }
        if (i != 3) {
            if (i == 4) {
                1DoQ.LIZ.getClass();
                1DoQ.LIZLLL(byteBuffer, r11, r12, z, j, str);
                return;
            }
            return;
        }
        if (VirtualSexualModelOffloadOptSetting.INSTANCE.getValue()) {
            1DoQ.LIZ.getClass();
            1DoQ.LIZLLL(byteBuffer, r11, r12, z, j, str);
        } else {
            1DoQ.LIZ.getClass();
            1DoQ.LIZJ(byteBuffer, r11, r12);
        }
    }

    public final void PY0(1Do1 r4) {
        1DoQ.LIZ.getClass();
        09SD r2 = 1DoQ.LJI(r4);
        if (r2 == null || !r2.enable()) {
            return;
        }
        Map map = 0ANd.LIZ;
        r2.preloadEnv();
    }

    public final void S90(String str) {
        if (str != null) {
            if (TTMStrategyCenterManager.isInit()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("registerStrategy sceneKey:");
                sbLIZ.append(str);
                06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ));
                0g7X.LIZ(str);
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("registerStrategy sceneKey:");
            sbLIZ2.append(str);
            sbLIZ2.append(" after init");
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ2));
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0iRJ(str));
        }
    }

    public final boolean T51(1Do1 r3) {
        1DoQ.LIZ.getClass();
        GameAiMockModelOffloadSetting gameAiMockModelOffloadSetting = GameAiMockModelOffloadSetting.INSTANCE;
        if (gameAiMockModelOffloadSetting.enableSetting()) {
            return gameAiMockModelOffloadSetting.isOffload();
        }
        09SD r0 = 1DoQ.LJI(r3);
        if (r0 != null) {
            return r0.checkIfOffload();
        }
        return false;
    }

    public final 0lOj Ub2() {
        return new 0lOe();
    }

    public final boolean Ue0(Object obj, String str) {
        if (!LiveGameAiFeatureCenterSwitchSetting.INSTANCE.getValue() || Intrinsics.LJI(getFeature(str), obj)) {
            return false;
        }
        0AbK r0 = 0Abm.LIZ(str);
        if (r0 == null) {
            return true;
        }
        r0.setFeature(str, obj);
        return true;
    }

    public final String V31(1Do1 r2) {
        SmartSdkConfig sdkConfig;
        PitayaMLConfig pitayaMLConfig;
        String businessName;
        SmartSdkConfig sdkConfig2;
        PitayaMLConfig pitayaMLConfig2;
        String businessName2;
        SmartSdkConfig sdkConfig3;
        PitayaMLConfig pitayaMLConfig3;
        String businessName3;
        SmartSdkConfig sdkConfig4;
        PitayaMLConfig pitayaMLConfig4;
        String businessName4;
        1DoQ.LIZ.getClass();
        if (r2 == 1Do1.SEXUAL) {
            1DoT config = SmartSexualRecognitionExperiment.INSTANCE.getConfig();
            return (config == null || (sdkConfig4 = config.getSdkConfig()) == null || (pitayaMLConfig4 = sdkConfig4.getPitayaMLConfig()) == null || (businessName4 = pitayaMLConfig4.getBusinessName()) == null) ? "game_sexual" : businessName4;
        }
        if (r2 == 1Do1.KEY_TIME) {
            1DoS config2 = GameKeytimeRecognitionExperiment.INSTANCE.getConfig();
            return (config2 == null || (sdkConfig3 = config2.getSdkConfig()) == null || (pitayaMLConfig3 = sdkConfig3.getPitayaMLConfig()) == null || (businessName3 = pitayaMLConfig3.getBusinessName()) == null) ? "game_time" : businessName3;
        }
        if (r2 == 1Do1.KEY_GAP) {
            1DoV config3 = SmartGameRestRecognitionExperiment.INSTANCE.getConfig();
            return (config3 == null || (sdkConfig2 = config3.getSdkConfig()) == null || (pitayaMLConfig2 = sdkConfig2.getPitayaMLConfig()) == null || (businessName2 = pitayaMLConfig2.getBusinessName()) == null) ? "game_live_gap_time" : businessName2;
        }
        if (r2 != 1Do1.MLBB_HERO) {
            return "unKnow";
        }
        1DoU config4 = SmartGameMLBBHeroRecognitionExperiment.INSTANCE.getConfig();
        return (config4 == null || (sdkConfig = config4.getSdkConfig()) == null || (pitayaMLConfig = sdkConfig.getPitayaMLConfig()) == null || (businessName = pitayaMLConfig.getBusinessName()) == null) ? "game_live_mlbb_hero" : businessName;
    }

    public final Object Vn1(String str, String str2, HashMap<String, Object> map) {
        07M5 r6 = (07M5) 0g7X.LIZ.get(str);
        Object objLIZJ = null;
        if (r6 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("runSceneWithParams scene : ");
            sbLIZ.append(r6);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            sbLIZ.append("  scene is null value");
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("runSceneWithParams scene : ");
        sbLIZ2.append(r6);
        sbLIZ2.append(" strategyName:");
        sbLIZ2.append(str2);
        sbLIZ2.append(" params:");
        sbLIZ2.append(map);
        06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ2));
        try {
            0AHD r2 = TTMStrategyCenterManager.runScene(r6, str2, new TTMParamData(map));
            if (r2 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("runSceneWithParams params:");
                sbLIZ3.append(map);
                sbLIZ3.append("  }");
                06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("runSceneWithParams result:");
                sbLIZ4.append(r2.LIZJ());
                sbLIZ4.append(",state code:");
                sbLIZ4.append(r2.LIZ());
                sbLIZ4.append(" ,error:");
                sbLIZ4.append(r2.getErrorMessage());
                sbLIZ4.append(" }");
                06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ4));
                objLIZJ = r2.LIZJ();
                return objLIZJ;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("runSceneWithParams scene : ");
            sbLIZ5.append(r6);
            sbLIZ5.append(' ');
            sbLIZ5.append(str2);
            sbLIZ5.append("  e: ");
            sbLIZ5.append(e.getMessage());
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ5));
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("runSceneWithParams scene : ");
        sbLIZ6.append(r6);
        sbLIZ6.append(' ');
        sbLIZ6.append(str2);
        sbLIZ6.append("  result is null value");
        06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ6));
        return objLIZJ;
    }

    public final Object YL(int i, String str, String str2, String str3) {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer = 049X.LIZ().getProducer(str, i);
        if (producer != null) {
            return producer.getFeature(str2, (JSONObject) null, str3, (ReturnCode) null);
        }
        return null;
    }

    public final void Yl() {
        06j1.LIZIZ.Yl();
    }

    public final int b91(int i) {
        07M5 r6 = (07M5) 0g7X.LIZ.get("gp_anchor_restriction_android");
        if (r6 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("runSceneWithParams scene : ");
            sbLIZ.append(r6);
            sbLIZ.append(' ');
            sbLIZ.append("gp_anchor_restriction_android");
            sbLIZ.append("  scene is null value:-1");
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ));
            return -1;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("runSceneWithParams scene : ");
        sbLIZ2.append(r6);
        sbLIZ2.append(" strategyName:");
        sbLIZ2.append("gp_anchor_restriction_android");
        sbLIZ2.append(" value:");
        sbLIZ2.append(i);
        06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ2));
        try {
            HashMap map = new HashMap();
            map.put("partnership_anchor_impression_time", Integer.valueOf(i));
            0AHD r2 = TTMStrategyCenterManager.runScene(r6, "gp_anchor_restriction_android", new TTMParamData(map));
            if (r2 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("runSceneWithParams value:");
                sbLIZ3.append(i);
                sbLIZ3.append(" result : ");
                sbLIZ3.append(r2.LIZJ());
                06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ3));
                Object objLIZJ = r2.LIZJ();
                if (objLIZJ instanceof Boolean) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("runSceneWithParams scene : ");
                    sbLIZ4.append(r6);
                    sbLIZ4.append(' ');
                    sbLIZ4.append("gp_anchor_restriction_android");
                    sbLIZ4.append("  ret ");
                    sbLIZ4.append(((Boolean) objLIZJ).booleanValue());
                    06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ4));
                    return ((Boolean) objLIZJ).booleanValue() ? 1 : 0;
                }
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("runSceneWithParams scene : ");
                sbLIZ5.append(r6);
                sbLIZ5.append(' ');
                sbLIZ5.append("gp_anchor_restriction_android");
                sbLIZ5.append("  ret ");
                sbLIZ5.append(objLIZJ);
                sbLIZ5.append(" is not boolean return -1");
                06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ5));
                return -1;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("runSceneWithParams scene : ");
            sbLIZ6.append(r6);
            sbLIZ6.append(' ');
            sbLIZ6.append("gp_anchor_restriction_android");
            sbLIZ6.append("  e: ");
            sbLIZ6.append(e.getMessage());
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ6));
        }
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("runSceneWithParams scene : ");
        sbLIZ7.append(r6);
        sbLIZ7.append(' ');
        sbLIZ7.append("gp_anchor_restriction_android");
        sbLIZ7.append("  result is null value:-1");
        06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ7));
        return -1;
    }

    public final Object ei0() {
        07M5 r7 = (07M5) 0g7X.LIZ.get("pip_resolution_strategy_android");
        if (r7 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("runSceneStrategy scene : ");
            sbLIZ.append(r7);
            sbLIZ.append(' ');
            sbLIZ.append("pip_resolution_strategy_package_android");
            sbLIZ.append("  scene is null value");
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("runSceneStrategy scene : ");
        sbLIZ2.append(r7);
        sbLIZ2.append(" strategyName:");
        sbLIZ2.append("pip_resolution_strategy_package_android");
        06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ2));
        try {
            0AHD r2 = TTMStrategyCenterManager.runScene(r7, "pip_resolution_strategy_package_android", new TTMParamData(C754102y9.LJII()));
            if (r2 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("runSceneStrategy result:");
                sbLIZ3.append(r2.LIZJ());
                sbLIZ3.append(",state code:");
                sbLIZ3.append(r2.LIZ());
                sbLIZ3.append(" ,error:");
                sbLIZ3.append(r2.getErrorMessage());
                sbLIZ3.append(" }");
                06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ3));
                return r2.LIZJ();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("runSceneStrategy scene : ");
            sbLIZ4.append(r7);
            sbLIZ4.append(' ');
            sbLIZ4.append("pip_resolution_strategy_package_android");
            sbLIZ4.append("  e: ");
            sbLIZ4.append(e.getMessage());
            06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ4));
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("runSceneStrategy scene : ");
        sbLIZ5.append(r7);
        sbLIZ5.append(' ');
        sbLIZ5.append("pip_resolution_strategy_package_android");
        sbLIZ5.append("  result is null value");
        06Q7.LIZIZ("GameLiveClientAiStrategy", C753602y4.LIZIZ(sbLIZ5));
        return null;
    }

    public final Object getFeature(String str) {
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_live_game", 0, 2, (Object) null);
        if (producer$default != null) {
            return FeatureProducer.getFeature$default(producer$default, str, (JSONObject) null, "live_game_self", (ReturnCode) null, 10, (Object) null);
        }
        return null;
    }

    public final boolean jZ0(String str) {
        return 0g7X.LIZ.get(str) != null;
    }

    public final void o83() {
        06j1.LIZIZ.LIZLLL();
    }

    public final boolean zi0(int i, String str, Map<String, String> map) {
        0AbO r3 = 0AbO.LJFF;
        r3.getClass();
        String str2 = (String) 0AbO.LJIIIIZZ.get(Integer.valueOf(i));
        if (str2 == null) {
            return false;
        }
        if (!Intrinsics.LJI(str2, "g_interaction_fusion_tag_id")) {
            if (Intrinsics.LJI(getFeature(str2), str)) {
                return false;
            }
            r3.setFeature(str2, str);
            return true;
        }
        if (Intrinsics.LJI(getFeature(str2), str)) {
            return false;
        }
        r3.setFeature(str2, str);
        String str3 = map.get(str);
        if (str3 == null) {
            str3 = "";
        }
        r3.setFeature("g_interaction_fusion_tag_name", str3);
        return true;
    }
}
