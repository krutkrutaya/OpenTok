package X;

import com.ss.android.ugc.aweme.ml.infra.FeaturePhoneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C341609Su extends C115704gc {
    public static final C341609Su LIZ = new C341609Su();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeaturePhoneTypeConfig fTypePhone;
        SmartSceneConfig smartSceneConfigLIZJ = C352309Wx.LIZJ(c351709Wr);
        if (smartSceneConfigLIZJ == null || (features = smartSceneConfigLIZJ.getFeatures()) == null || (fTypePhone = features.getFTypePhone()) == null) {
            return;
        }
        fTypePhone.getEnable();
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r16) {
        InputFeaturesConfig features;
        FeaturePhoneTypeConfig fTypePhone;
        ConcurrentHashMap concurrentHashMap;
        Object feature$default;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypePhone = features.getFTypePhone()) == null || !fTypePhone.getEnable()) {
            return;
        }
        Map mapLIZIZ = r16.LIZIZ();
        List<String> subTypeList = fTypePhone.getSubTypeList();
        if (subTypeList != null) {
            for (String str : subTypeList) {
                if (Intrinsics.LJI(str, "all")) {
                    C341609Su c341609Su = LIZ;
                    String str2 = c351709Wr.LIZ;
                    c341609Su.getClass();
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_phone", 0, 2, null);
                    if (producer$default != null) {
                        Iterator<String> it2 = C1UGC.LIZ.iterator();
                        while (it2.hasNext()) {
                            String next = it2.next();
                            Object feature$default2 = FeatureProducer.getFeature$default(producer$default, next, (JSONObject) null, str2, (ReturnCode) null, 10, (Object) null);
                            if (feature$default2 != null) {
                                mapLIZIZ.put(next, feature$default2);
                            }
                        }
                    }
                } else if (Intrinsics.LJI(str, "portrait_all")) {
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_phone", 0, 2, null);
                    Object feature$default3 = producer$default2 != null ? FeatureProducer.getFeature$default(producer$default2, "portrait_all", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null) : null;
                    if ((feature$default3 instanceof ConcurrentHashMap) && (concurrentHashMap = (ConcurrentHashMap) feature$default3) != null) {
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            Object value = entry.getValue();
                            if (value != null) {
                                mapLIZIZ.put(entry.getKey(), value);
                            }
                        }
                    }
                } else {
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer$default3 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_phone", 0, 2, null);
                    if (producer$default3 != null && (feature$default = FeatureProducer.getFeature$default(producer$default3, str, (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null)) != null) {
                        mapLIZIZ.put(str, feature$default);
                    }
                }
            }
        }
    }
}
