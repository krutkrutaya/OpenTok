package com.ss.android.ugc.aweme.strategy.tier;

import X.03BU;
import X.03EW;
import X.0GMM;
import X.C52150Ffd;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class TieredConfig<T> {
    public static final C52150Ffd Companion = new Object() { // from class: X.0Ffd
    };
    public static final boolean LOG_ENABLED = false;
    public static final String TAG = "PerfTier-Config";
    public volatile transient Class<?> cachedConfigClass;

    @03EW("enable")
    public final boolean enable;

    @03EW("tiers")
    public final Map<String, Map<String, T>> tiers;

    public TieredConfig() {
        this(false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TieredConfig(boolean z, Map<String, ? extends Map<String, ? extends T>> map) {
        this.enable = z;
        this.tiers = map;
    }

    private final Class<?> configClass() {
        Class<?> cls;
        ParameterizedType parameterizedType;
        Type[] actualTypeArguments;
        Class<?> cls2 = this.cachedConfigClass;
        if (cls2 != null) {
            return cls2;
        }
        Type genericSuperclass = getClass().getGenericSuperclass();
        Type type = (!(genericSuperclass instanceof ParameterizedType) || (parameterizedType = (ParameterizedType) genericSuperclass) == null || (actualTypeArguments = parameterizedType.getActualTypeArguments()) == null) ? null : (Type) 03BU.LJJIIZI(actualTypeArguments);
        if (!(type instanceof Class) || (cls = (Class) type) == null) {
            return null;
        }
        this.cachedConfigClass = cls;
        return cls;
    }

    private final boolean isExpectedType(Object obj) {
        Class<?> clsConfigClass = configClass();
        return clsConfigClass == null || clsConfigClass.isInstance(obj);
    }

    private final void log(Function0<String> function0) {
    }

    private final Map<String, T> pick(0GMM r6) {
        Map<String, Map<String, T>> map = this.tiers;
        if (map != null && (!map.isEmpty())) {
            for (int iOrdinal = r6.ordinal(); -1 < iOrdinal; iOrdinal--) {
                Map<String, T> map2 = map.get(((0GMM) 0GMM.getEntries().get(iOrdinal)).getKey());
                if (map2 != null) {
                    return map2;
                }
            }
            int size = 0GMM.getEntries().size();
            for (int iOrdinal2 = r6.ordinal() + 1; iOrdinal2 < size; iOrdinal2++) {
                Map<String, T> map3 = map.get(((0GMM) 0GMM.getEntries().get(iOrdinal2)).getKey());
                if (map3 != null) {
                    return map3;
                }
            }
        }
        return null;
    }

    public abstract String bizKey();

    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final T currentConfig() {
        /*
            r11 = this;
            boolean r0 = r11.enable
            r2 = 0
            if (r0 != 0) goto L6
            return r2
        L6:
            X.0GLt r0 = X.0GLt.LIZ
            r0.getClass()
            X.02zH r0 = X.0GLu.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.strategy.tier.TierThresholdConfig r0 = (com.ss.android.ugc.aweme.strategy.tier.TierThresholdConfig) r0
            boolean r0 = r0.enable
            if (r0 == 0) goto Lb1
            com.ss.ugc.clientai.core.api.meta.ReturnCode r8 = new com.ss.ugc.clientai.core.api.meta.ReturnCode
            r3 = 0
            r0 = -1
            r8.<init>(r0, r0)
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion     // Catch: java.lang.Throwable -> L49
            r0.getClass()     // Catch: java.lang.Throwable -> L49
            com.ss.ugc.clientai.core.api.FeatureServiceManager r4 = X.049X.LIZ()     // Catch: java.lang.Throwable -> L49
            java.lang.String r1 = "f_client_ai"
            r0 = 2
            com.ss.ugc.clientai.core.api.FeatureProducer r4 = com.ss.ugc.clientai.core.api.FeatureServiceManager.getProducer$default(r4, r1, r3, r0, r2)     // Catch: java.lang.Throwable -> L49
            if (r4 == 0) goto L47
            java.lang.String r5 = "dynamic_perf_cur_score"
            r6 = 0
            java.lang.String r7 = "feature_tier_center"
            r9 = 2
            r10 = r6
            java.lang.Object r1 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L49
        L3b:
            boolean r0 = r1 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L49
            if (r0 == 0) goto L45
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Throwable -> L49
        L41:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L49
            goto L52
        L45:
            r1 = r2
            goto L41
        L47:
            r1 = r2
            goto L3b
        L49:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L52:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L59
            r1 = r2
        L59:
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto Laf
            float r0 = r1.floatValue()
            java.lang.Float r4 = java.lang.Float.valueOf(r0)
        L65:
            int r1 = r8.code
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 != r0) goto Lad
            if (r4 == 0) goto Lad
            float r1 = r4.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lab
            r0 = 1
        L77:
            if (r0 == 0) goto Lad
        L79:
            if (r4 == 0) goto Lb1
            float r4 = r4.floatValue()
            X.0GLt r0 = X.0GLt.LIZ
            r0.getClass()
            X.02zH r0 = X.0GLu.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.strategy.tier.TierThresholdConfig r0 = (com.ss.android.ugc.aweme.strategy.tier.TierThresholdConfig) r0
            java.util.List r0 = r0.validThresholds()
            java.util.Iterator r1 = r0.iterator()
        L94:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto Lb3
            int r3 = r3 + 1
            goto L94
        Lab:
            r0 = 0
            goto L77
        Lad:
            r4 = r2
            goto L79
        Laf:
            r4 = r2
            goto L65
        Lb1:
            r0 = r2
            goto Lbd
        Lb3:
            X.02yk r0 = X.0GMM.getEntries()
            java.lang.Object r0 = r0.get(r3)
            X.0GMM r0 = (X.0GMM) r0
        Lbd:
            if (r0 != 0) goto Lc0
            return r2
        Lc0:
            java.util.Map r1 = r11.pick(r0)
            if (r1 == 0) goto Ld7
            java.lang.String r0 = r11.bizKey()
            java.lang.Object r1 = r1.get(r0)
            if (r1 == 0) goto Ld7
            boolean r0 = r11.isExpectedType(r1)
            if (r0 == 0) goto Ld7
            return r1
        Ld7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.strategy.tier.TieredConfig.currentConfig():java.lang.Object");
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final Map<String, Map<String, T>> getTiers() {
        return this.tiers;
    }
}
