package com.ss.android.ugc.aweme.ml.feature.pspfeature;

import X.02y4;
import X.049X;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.strategycenter.feature.FeatureCenterManager;
import com.tiktok.strategycenter.feature.IFeatureCenterDataManager;
import com.tiktok.ttm.TTMContext;
import com.tiktok.ttm.TTMParamData;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PSPFeatureDataService implements IFeatureCenterDataManager {
    public PSPFeatureDataService() {
        IFeatureCenterDataManager.LIZ.getClass();
        FeatureCenterManager.INSTANCE.setInstance$ttm_strategy_center_release(this);
    }

    public static FeatureProducer LJIIJ(String str) {
        if (c0.LJJIJ(str, '.', false)) {
            FeatureServiceManager.Companion.getClass();
            return 049X.LIZ().getOnlyProducer(str);
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), str, 0, 2, (Object) null);
        if (producer$default != null) {
            return producer$default;
        }
        FeatureProducer producer = 049X.LIZ().getProducer(str, 2);
        return producer == null ? 049X.LIZ().getProducer(str, 1) : producer;
    }

    public static String LJIIJJI(TTMContext tTMContext) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("psp_");
        if (tTMContext == null || (str = tTMContext.strategyName) == null) {
            str = "feature";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final double LIZ(String str, String str2, String str3, double d, TTMContext tTMContext) {
        Number numericFeature$default;
        if (str3 == null) {
            FeatureProducer featureProducerLJIIJ = LJIIJ(str);
            if (featureProducerLJIIJ == null) {
                return d;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        } else {
            FeatureProducer featureProducerLJIIJ2 = LJIIJ(str);
            if (featureProducerLJIIJ2 == null) {
                return d;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ2, str2, str3, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        }
        return numericFeature$default != null ? numericFeature$default.doubleValue() : d;
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final long LIZIZ(String str, String str2, TTMContext tTMContext) {
        Boolean booleanFeature$default;
        FeatureProducer featureProducerLJIIJ = LJIIJ(str);
        if (featureProducerLJIIJ == null || (booleanFeature$default = FeatureProducer.getBooleanFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 10, (Object) null)) == null) {
            return Long.MAX_VALUE;
        }
        return booleanFeature$default.booleanValue() ? 1L : 0L;
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final String LIZJ(String str, String str2, String str3, TTMContext tTMContext) {
        if (str3 == null) {
            FeatureProducer featureProducerLJIIJ = LJIIJ(str);
            if (featureProducerLJIIJ != null) {
                return FeatureProducer.getStringFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
            }
            return null;
        }
        FeatureProducer featureProducerLJIIJ2 = LJIIJ(str);
        if (featureProducerLJIIJ2 != null) {
            return FeatureProducer.getStringFeature$default(featureProducerLJIIJ2, str2, str3, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        }
        return null;
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final long LIZLLL(String str, String str2, String str3, long j, TTMContext tTMContext) {
        Number numericFeature$default;
        if (str3 == null) {
            FeatureProducer featureProducerLJIIJ = LJIIJ(str);
            if (featureProducerLJIIJ == null) {
                return j;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        } else {
            FeatureProducer featureProducerLJIIJ2 = LJIIJ(str);
            if (featureProducerLJIIJ2 == null) {
                return j;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ2, str2, str3, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        }
        return numericFeature$default != null ? numericFeature$default.longValue() : j;
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final double LJ(String str, String str2, String str3, TTMContext tTMContext) {
        Number numericFeature$default;
        if (str3 == null) {
            FeatureProducer featureProducerLJIIJ = LJIIJ(str);
            if (featureProducerLJIIJ == null) {
                return Double.MAX_VALUE;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        } else {
            FeatureProducer featureProducerLJIIJ2 = LJIIJ(str);
            if (featureProducerLJIIJ2 == null) {
                return Double.MAX_VALUE;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ2, str2, str3, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        }
        if (numericFeature$default != null) {
            return numericFeature$default.doubleValue();
        }
        return Double.MAX_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r12, java.lang.String r13, java.lang.String r14, com.tiktok.ttm.TTMContext r15) {
        /*
            r11 = this;
            r3 = 0
            r6 = r14
            r2 = r13
            if (r6 != 0) goto L1e
            com.ss.ugc.clientai.core.api.FeatureProducer r1 = LJIIJ(r12)
            if (r1 == 0) goto L3f
            java.lang.String r4 = LJIIJJI(r15)
            r6 = 8
            r5 = r3
            r7 = r3
            java.lang.Object r2 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r1, r2, r3, r4, r5, r6, r7)
        L17:
            if (r2 == 0) goto L3f
            boolean r0 = r2 instanceof com.tiktok.ttm.ttmparam.container.TTMContainer
            if (r0 == 0) goto L32
            return r2
        L1e:
            com.ss.ugc.clientai.core.api.FeatureProducer r4 = LJIIJ(r12)
            if (r4 == 0) goto L3f
            java.lang.String r7 = LJIIJJI(r15)
            r9 = 8
            r5 = r2
            r8 = r3
            r10 = r3
            java.lang.Object r2 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r4, r5, r6, r7, r8, r9, r10)
            goto L17
        L32:
            com.tiktok.ttm.TTMParamData r1 = new com.tiktok.ttm.TTMParamData
            boolean r0 = r2 instanceof java.util.List
            if (r0 == 0) goto L3b
            r3 = r2
            java.util.List r3 = (java.util.List) r3
        L3b:
            r1.<init>(r3)
            return r1
        L3f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.pspfeature.PSPFeatureDataService.LJFF(java.lang.String, java.lang.String, java.lang.String, com.tiktok.ttm.TTMContext):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.tiktok.ttm.TTMParamData LJI(java.lang.String r11, java.lang.String r12, java.lang.String r13, com.tiktok.ttm.TTMContext r14) {
        /*
            r10 = this;
            r2 = 0
            r5 = r13
            r4 = r12
            if (r5 != 0) goto L30
            com.ss.ugc.clientai.core.api.FeatureProducer r3 = LJIIJ(r11)
            if (r3 == 0) goto L43
            r5 = 0
            java.lang.String r6 = LJIIJJI(r14)
            r8 = 8
            r7 = r5
            r9 = r5
            java.lang.Object r1 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r3, r4, r5, r6, r7, r8, r9)
        L18:
            boolean r0 = r1 instanceof org.json.JSONObject
            if (r0 == 0) goto L24
            com.tiktok.ttm.TTMParamData r2 = new com.tiktok.ttm.TTMParamData
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            r2.<init>(r1)
        L23:
            return r2
        L24:
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L23
            com.tiktok.ttm.TTMParamData r2 = new com.tiktok.ttm.TTMParamData
            java.util.Map r1 = (java.util.Map) r1
            r2.<init>(r1)
            return r2
        L30:
            com.ss.ugc.clientai.core.api.FeatureProducer r3 = LJIIJ(r11)
            if (r3 == 0) goto L43
            java.lang.String r6 = LJIIJJI(r14)
            r7 = 0
            r8 = 8
            r9 = r7
            java.lang.Object r1 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r3, r4, r5, r6, r7, r8, r9)
            goto L18
        L43:
            r1 = r2
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.pspfeature.PSPFeatureDataService.LJI(java.lang.String, java.lang.String, java.lang.String, com.tiktok.ttm.TTMContext):com.tiktok.ttm.TTMParamData");
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final TTMParamData LJII(String str, String str2, String str3, TTMContext tTMContext) {
        Object feature$default;
        if (str3 == null) {
            FeatureProducer featureProducerLJIIJ = LJIIJ(str);
            if (featureProducerLJIIJ == null) {
                return null;
            }
            feature$default = FeatureProducer.getFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        } else {
            FeatureProducer featureProducerLJIIJ2 = LJIIJ(str);
            if (featureProducerLJIIJ2 == null) {
                return null;
            }
            feature$default = FeatureProducer.getFeature$default(featureProducerLJIIJ2, str2, str3, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        }
        if (feature$default != null) {
            return new TTMParamData(feature$default);
        }
        return null;
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final boolean LJIIIIZZ(String str, String str2, boolean z, TTMContext tTMContext) {
        Boolean booleanFeature$default;
        FeatureProducer featureProducerLJIIJ = LJIIJ(str);
        return (featureProducerLJIIJ == null || (booleanFeature$default = FeatureProducer.getBooleanFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 10, (Object) null)) == null) ? z : booleanFeature$default.booleanValue();
    }

    @Override // com.tiktok.strategycenter.feature.IFeatureCenterDataManager
    public final long LJIIIZ(String str, String str2, String str3, TTMContext tTMContext) {
        Number numericFeature$default;
        if (str3 == null) {
            FeatureProducer featureProducerLJIIJ = LJIIJ(str);
            if (featureProducerLJIIJ == null) {
                return Long.MAX_VALUE;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ, str2, (JSONObject) null, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        } else {
            FeatureProducer featureProducerLJIIJ2 = LJIIJ(str);
            if (featureProducerLJIIJ2 == null) {
                return Long.MAX_VALUE;
            }
            numericFeature$default = FeatureProducer.getNumericFeature$default(featureProducerLJIIJ2, str2, str3, LJIIJJI(tTMContext), (ReturnCode) null, 8, (Object) null);
        }
        if (numericFeature$default != null) {
            return numericFeature$default.longValue();
        }
        return Long.MAX_VALUE;
    }
}
