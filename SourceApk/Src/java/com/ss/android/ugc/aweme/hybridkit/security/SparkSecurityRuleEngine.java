package com.ss.android.ugc.aweme.hybridkit.security;

import X.030D;
import X.030F;
import X.06Hi;
import X.06Hk;
import X.06s8;
import X.07M5;
import X.0AHD;
import X.0AKf;
import X.0EDQ;
import X.0Fac;
import X.0Joe;
import X.0psB;
import X.C0CS4;
import X.C0CT6;
import X.C754102y9;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.PostDynamicRuleHandler;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkSecurityStrategy;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkSecurityStrategyConfig;
import com.ss.android.ugc.aweme.hybridkit.security.SparkSecurityRuleEngine;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityRuleEngine implements PostDynamicRuleHandler {
    public static final SparkSecurityRuleEngine LIZ = new SparkSecurityRuleEngine();
    public static 07M5 LIZIZ;

    public static Boolean LIZ(Object obj, boolean z) {
        if (obj == null) {
            if (z) {
                return Boolean.FALSE;
            }
            return null;
        }
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (Intrinsics.LJI(obj, 0L) || Intrinsics.LJI(obj, 0)) {
            return Boolean.FALSE;
        }
        if (Intrinsics.LJI(obj, 1L) || Intrinsics.LJI(obj, 1)) {
            return Boolean.TRUE;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(5:13|(0)(0)|142|149|150)|153|15|(2:17|19)(1:18)|20|(2:22|24)(1:23)|25|(2:27|29)(1:28)|30|(5:32|(2:36|(10:38|(1:40)(1:41)|42|(1:47)(1:46)|48|(1:55)(1:54)|56|(1:58)(1:60)|59|61)(18:62|(1:64)(1:70)|65|(15:71|(1:(2:74|78)(1:75))|79|(1:84)(1:83)|(2:86|(1:91)(1:90))(0)|(1:93)(2:94|(1:96)(1:97))|(1:101)(1:100)|102|(1:104)(1:108)|105|(2:107|(2:110|(2:(1:113)(1:114)|115))(0))|116|(1:118)|119|120)(2:69|76)|77|79|(2:81|84)(0)|(0)(0)|(0)(0)|(1:101)(0)|102|(0)(0)|105|(0)|116|(0)|119|120))|142|149|150)(8:121|(1:123)(1:127)|124|(1:130)(2:129|131)|132|(1:135)(1:138)|139|140)) */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0202, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0206, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0165 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:15:0x002f, B:19:0x0050, B:20:0x0054, B:24:0x0061, B:25:0x0065, B:29:0x0070, B:30:0x0074, B:32:0x0078, B:34:0x0080, B:38:0x008d, B:40:0x0095, B:44:0x009d, B:48:0x00a8, B:50:0x00b0, B:52:0x00b4, B:56:0x00bf, B:58:0x00c7, B:59:0x00c9, B:62:0x00d7, B:64:0x00df, B:65:0x00e1, B:67:0x00e7, B:79:0x00fd, B:81:0x0101, B:83:0x0105, B:86:0x0118, B:88:0x0127, B:93:0x0132, B:102:0x0153, B:104:0x0165, B:105:0x0169, B:110:0x0172, B:113:0x017a, B:115:0x0186, B:114:0x0181, B:116:0x0189, B:118:0x0194, B:119:0x019f, B:94:0x0137, B:96:0x0146, B:78:0x00f9, B:142:0x01fe, B:121:0x01a5, B:123:0x01af, B:124:0x01b3, B:126:0x01b7, B:131:0x01c1, B:132:0x01c6, B:136:0x01d4, B:138:0x01da, B:139:0x01de), top: B:153:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0181 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:15:0x002f, B:19:0x0050, B:20:0x0054, B:24:0x0061, B:25:0x0065, B:29:0x0070, B:30:0x0074, B:32:0x0078, B:34:0x0080, B:38:0x008d, B:40:0x0095, B:44:0x009d, B:48:0x00a8, B:50:0x00b0, B:52:0x00b4, B:56:0x00bf, B:58:0x00c7, B:59:0x00c9, B:62:0x00d7, B:64:0x00df, B:65:0x00e1, B:67:0x00e7, B:79:0x00fd, B:81:0x0101, B:83:0x0105, B:86:0x0118, B:88:0x0127, B:93:0x0132, B:102:0x0153, B:104:0x0165, B:105:0x0169, B:110:0x0172, B:113:0x017a, B:115:0x0186, B:114:0x0181, B:116:0x0189, B:118:0x0194, B:119:0x019f, B:94:0x0137, B:96:0x0146, B:78:0x00f9, B:142:0x01fe, B:121:0x01a5, B:123:0x01af, B:124:0x01b3, B:126:0x01b7, B:131:0x01c1, B:132:0x01c6, B:136:0x01d4, B:138:0x01da, B:139:0x01de), top: B:153:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0194 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:15:0x002f, B:19:0x0050, B:20:0x0054, B:24:0x0061, B:25:0x0065, B:29:0x0070, B:30:0x0074, B:32:0x0078, B:34:0x0080, B:38:0x008d, B:40:0x0095, B:44:0x009d, B:48:0x00a8, B:50:0x00b0, B:52:0x00b4, B:56:0x00bf, B:58:0x00c7, B:59:0x00c9, B:62:0x00d7, B:64:0x00df, B:65:0x00e1, B:67:0x00e7, B:79:0x00fd, B:81:0x0101, B:83:0x0105, B:86:0x0118, B:88:0x0127, B:93:0x0132, B:102:0x0153, B:104:0x0165, B:105:0x0169, B:110:0x0172, B:113:0x017a, B:115:0x0186, B:114:0x0181, B:116:0x0189, B:118:0x0194, B:119:0x019f, B:94:0x0137, B:96:0x0146, B:78:0x00f9, B:142:0x01fe, B:121:0x01a5, B:123:0x01af, B:124:0x01b3, B:126:0x01b7, B:131:0x01c1, B:132:0x01c6, B:136:0x01d4, B:138:0x01da, B:139:0x01de), top: B:153:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0118 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:15:0x002f, B:19:0x0050, B:20:0x0054, B:24:0x0061, B:25:0x0065, B:29:0x0070, B:30:0x0074, B:32:0x0078, B:34:0x0080, B:38:0x008d, B:40:0x0095, B:44:0x009d, B:48:0x00a8, B:50:0x00b0, B:52:0x00b4, B:56:0x00bf, B:58:0x00c7, B:59:0x00c9, B:62:0x00d7, B:64:0x00df, B:65:0x00e1, B:67:0x00e7, B:79:0x00fd, B:81:0x0101, B:83:0x0105, B:86:0x0118, B:88:0x0127, B:93:0x0132, B:102:0x0153, B:104:0x0165, B:105:0x0169, B:110:0x0172, B:113:0x017a, B:115:0x0186, B:114:0x0181, B:116:0x0189, B:118:0x0194, B:119:0x019f, B:94:0x0137, B:96:0x0146, B:78:0x00f9, B:142:0x01fe, B:121:0x01a5, B:123:0x01af, B:124:0x01b3, B:126:0x01b7, B:131:0x01c1, B:132:0x01c6, B:136:0x01d4, B:138:0x01da, B:139:0x01de), top: B:153:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0132 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:15:0x002f, B:19:0x0050, B:20:0x0054, B:24:0x0061, B:25:0x0065, B:29:0x0070, B:30:0x0074, B:32:0x0078, B:34:0x0080, B:38:0x008d, B:40:0x0095, B:44:0x009d, B:48:0x00a8, B:50:0x00b0, B:52:0x00b4, B:56:0x00bf, B:58:0x00c7, B:59:0x00c9, B:62:0x00d7, B:64:0x00df, B:65:0x00e1, B:67:0x00e7, B:79:0x00fd, B:81:0x0101, B:83:0x0105, B:86:0x0118, B:88:0x0127, B:93:0x0132, B:102:0x0153, B:104:0x0165, B:105:0x0169, B:110:0x0172, B:113:0x017a, B:115:0x0186, B:114:0x0181, B:116:0x0189, B:118:0x0194, B:119:0x019f, B:94:0x0137, B:96:0x0146, B:78:0x00f9, B:142:0x01fe, B:121:0x01a5, B:123:0x01af, B:124:0x01b3, B:126:0x01b7, B:131:0x01c1, B:132:0x01c6, B:136:0x01d4, B:138:0x01da, B:139:0x01de), top: B:153:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0137 A[Catch: all -> 0x0202, TryCatch #0 {all -> 0x0202, blocks: (B:15:0x002f, B:19:0x0050, B:20:0x0054, B:24:0x0061, B:25:0x0065, B:29:0x0070, B:30:0x0074, B:32:0x0078, B:34:0x0080, B:38:0x008d, B:40:0x0095, B:44:0x009d, B:48:0x00a8, B:50:0x00b0, B:52:0x00b4, B:56:0x00bf, B:58:0x00c7, B:59:0x00c9, B:62:0x00d7, B:64:0x00df, B:65:0x00e1, B:67:0x00e7, B:79:0x00fd, B:81:0x0101, B:83:0x0105, B:86:0x0118, B:88:0x0127, B:93:0x0132, B:102:0x0153, B:104:0x0165, B:105:0x0169, B:110:0x0172, B:113:0x017a, B:115:0x0186, B:114:0x0181, B:116:0x0189, B:118:0x0194, B:119:0x019f, B:94:0x0137, B:96:0x0146, B:78:0x00f9, B:142:0x01fe, B:121:0x01a5, B:123:0x01af, B:124:0x01b3, B:126:0x01b7, B:131:0x01c1, B:132:0x01c6, B:136:0x01d4, B:138:0x01da, B:139:0x01de), top: B:153:0x002f }] */
    @Override // com.bytedance.hybrid.spark.security.api.protocols.DynamicRuleHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0EDQ handle(java.lang.String r15, X.06Hk r16) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.security.SparkSecurityRuleEngine.handle(java.lang.String, X.06Hk):X.0EDQ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Map<java.lang.String, java.lang.Object>] */
    @Override // com.bytedance.hybrid.spark.security.api.protocols.PostDynamicRuleHandler
    public 0EDQ handlePost(String str, 06Hk r17, 06Hi r18) {
        Object objLJII;
        Map map;
        0EDQ r1;
        Long l;
        C0CS4 c0cs4;
        Map<String, SparkSecurityStrategy> map2;
        SparkSecurityStrategy sparkSecurityStrategy;
        SparkSecurityStrategyConfig sparkSecurityStrategyConfig = (SparkSecurityStrategyConfig) C0CT6.LIZ.getValue();
        07M5 r3 = LIZIZ;
        String strPostStrategyKey = (sparkSecurityStrategyConfig == null || (map2 = sparkSecurityStrategyConfig.enableAspects) == null || (sparkSecurityStrategy = map2.get(str)) == null) ? null : sparkSecurityStrategy.postStrategyKey();
        if (!SparkSecurityServiceCenter.getEnablePostStrategy() || !SparkSecurityServiceCenter.INSTANCE.getEnable() || sparkSecurityStrategyConfig == null || !sparkSecurityStrategyConfig.enabled || r3 == null || strPostStrategyKey == null) {
            return new 0EDQ(new 06Hi(false, (Map) null), false, false);
        }
        if ((r18 != null ? r18.LJ : null) != null) {
            C0CS4 c0cs42 = r18.LJ;
            if (c0cs42 == null || (objLJII = c0cs42.LIZIZ) == 0) {
                objLJII = C754102y9.LJII();
            }
        } else if (r18 == null || (map = r18.LIZIZ) == null) {
            objLJII = C754102y9.LJII();
        } else {
            objLJII = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                if (!Intrinsics.LJI(key, "action") && !Intrinsics.LJI(key, "error")) {
                    objLJII.put(entry.getKey(), entry.getValue());
                }
            }
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("shouldIntercept", Boolean.valueOf(r18 != null ? r18.LIZIZ() : false));
        pairArr[1] = new Pair("shouldSkipReport", Boolean.valueOf(r18 != null ? r18.LJIIIZ : false));
        pairArr[2] = new Pair("handled", Boolean.valueOf(r18 != null ? r18.LJII : false));
        pairArr[3] = new Pair("extraData", objLJII);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (r18 != null && (c0cs4 = r18.LJ) != null) {
            Pair[] pairArr2 = new Pair[4];
            pairArr2[0] = new Pair("code", Integer.valueOf(c0cs4.LIZ.getCode()));
            pairArr2[1] = new Pair("message", c0cs4.LIZ.getDescription());
            Boolean intercept = c0cs4.LIZ.getIntercept();
            pairArr2[2] = new Pair("intercept", Boolean.valueOf(intercept != null ? intercept.booleanValue() : r18.LIZ));
            pairArr2[3] = new Pair("data", c0cs4.LIZIZ);
            mapLJIILJJIL.put("action", C754102y9.LJIIJJI(pairArr2));
        }
        try {
            0AHD r2 = TTMStrategyCenterManager.runScene(r3, strPostStrategyKey, new TTMParamData(new 0Fac(r17, mapLJIILJJIL)));
            if ((r2 != null ? r2.LIZ() : null) == 0AKf.CelResult) {
                r1 = 0psB.LIZJ(r2.LIZJ());
                r1.LIZ.LJIIIIZZ = strPostStrategyKey;
            } else {
                06Hi r9 = new 06Hi(false, (Map) null);
                r9.LJIIIIZZ = strPostStrategyKey;
                Object objLIZJ = r2 != null ? r2.LIZJ() : null;
                r9.LIZLLL = new 0Joe((!(objLIZJ instanceof Long) || (l = (Long) objLIZJ) == null) ? -1 : (int) l.longValue(), "TTM post strategy failed");
                r1 = new 0EDQ(r9, true, false);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) != null) {
            06Hi r22 = new 06Hi(false, (Map) null);
            r22.LJIIIIZZ = strPostStrategyKey;
            r22.LIZLLL = new 0Joe(-1, "TTM post strategy execution failed");
            r1 = new 0EDQ(r22, true, false);
        }
        return r1;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.PostDynamicRuleHandler
    public boolean hasPostStrategy(String str) {
        Map<String, SparkSecurityStrategy> map;
        SparkSecurityStrategy sparkSecurityStrategy;
        if (!SparkSecurityServiceCenter.getEnablePostStrategy()) {
            return false;
        }
        SparkSecurityStrategyConfig sparkSecurityStrategyConfig = (SparkSecurityStrategyConfig) C0CT6.LIZ.getValue();
        return (!SparkSecurityServiceCenter.INSTANCE.getEnable() || LIZIZ == null || sparkSecurityStrategyConfig == null || !sparkSecurityStrategyConfig.enabled || (map = sparkSecurityStrategyConfig.enableAspects) == null || (sparkSecurityStrategy = map.get(str)) == null || sparkSecurityStrategy.postStrategyKey() == null) ? false : true;
    }

    public final void init() {
        SparkSecurityStrategyConfig sparkSecurityStrategyConfig;
        SparkSecurityServiceCenter sparkSecurityServiceCenter = SparkSecurityServiceCenter.INSTANCE;
        if (sparkSecurityServiceCenter.getEnable() && (sparkSecurityStrategyConfig = (SparkSecurityStrategyConfig) C0CT6.LIZ.getValue()) != null && sparkSecurityStrategyConfig.enabled) {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.0CTM
                public final void LIZ(06ri r4) {
                    if (r4 == 06ri.TTMStateInitFinish) {
                        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("spark_security_layer", (List) null, (04p5) null, new 06nM() { // from class: X.0CTN
                            public final void LIZJ(07M5 r2, 06oI r3) {
                                if (r2 == null || r3 != 06oI.TTMStateCodeSuccess) {
                                    return;
                                }
                                SparkSecurityRuleEngine.LIZIZ = r2;
                            }
                        });
                        TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
                    }
                }
            });
            sparkSecurityServiceCenter.setDynamicHandler(this);
        }
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.DynamicRuleHandler
    public boolean interceptable() {
        return true;
    }
}
