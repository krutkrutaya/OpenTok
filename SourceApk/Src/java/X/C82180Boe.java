package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Boe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82180Boe extends FeatureProducer {
    public static final C82180Boe LIZIZ = new C82180Boe();

    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        Object feature$default = FeatureProducer.getFeature$default(06oS.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default != null) {
            return feature$default;
        }
        Object feature$default2 = FeatureProducer.getFeature$default(0AlN.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default2 != null) {
            return feature$default2;
        }
        Object feature$default3 = FeatureProducer.getFeature$default(0B13.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default3 != null) {
            return feature$default3;
        }
        Object feature$default4 = FeatureProducer.getFeature$default(new FeatureProducer() { // from class: X.0DBc
            public static String LIZJ = "f_g_action";
            public static final Map<String, String> LIZLLL = C754102y9.LJIIJJI(new Pair("g_enter_homepage_familiar_cnt", "enter_homepage_familiar"), new Pair("g_enter_homepage_hot_cnt", "enter_homepage_hot"), new Pair("g_enter_homepage_message_cnt", "enter_homepage_message"), new Pair("g_enter_homepage_follow_cnt", "enter_homepage_follow"), new Pair("g_enter_homepage_fresh_cnt", "enter_homepage_fresh"), new Pair("g_enter_personal_homepage_cnt", "enter_personal_homepage"), new Pair("g_shoot_cnt", "shoot"));
            public static boolean LJ = true;

            public final void enableProducer(List<FeatureItem> list) {
                if (LJ) {
                    LJ = false;
                    FeatureServiceManager.Companion.getClass();
                    049X.LIZ().addAppLogListener(0EGB.LIZIZ);
                }
            }

            public final Object getFeatureInternal(String str3, JSONObject jSONObject2, String str4, ReturnCode returnCode2) {
                if (returnCode2 != null) {
                    returnCode2.code = 200;
                }
                if (Intrinsics.LJI(str3, "global_action")) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj : 0EGB.LIZJ) {
                        AtomicInteger atomicInteger = (AtomicInteger) 0EGB.LIZLLL.get(obj);
                        linkedHashMap.put(obj, Integer.valueOf(atomicInteger != null ? atomicInteger.intValue() : 0));
                    }
                    return linkedHashMap;
                }
                String str5 = LIZLLL.get(str3);
                if (str5 != null) {
                    AtomicInteger atomicInteger2 = (AtomicInteger) 0EGB.LIZLLL.get(str5);
                    if (atomicInteger2 != null) {
                        return Integer.valueOf(atomicInteger2.intValue());
                    }
                    return 0;
                }
                if (returnCode2 == null) {
                    return null;
                }
                returnCode2.code = 1;
                return null;
            }

            public final String getProducerName() {
                return LIZJ;
            }

            public final void setProducerName(String str3) {
                LIZJ = str3;
            }
        }, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default4 != null) {
            return feature$default4;
        }
        Object feature$default5 = FeatureProducer.getFeature$default(07AI.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default5 != null) {
            return feature$default5;
        }
        Object feature$default6 = FeatureProducer.getFeature$default(0All.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default6 != null) {
            return feature$default6;
        }
        Object feature$default7 = FeatureProducer.getFeature$default(09RE.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default7 != null) {
            return feature$default7;
        }
        Object feature$default8 = FeatureProducer.getFeature$default(074d.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default8 != null) {
            return feature$default8;
        }
        Object feature$default9 = FeatureProducer.getFeature$default(0AtK.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default9 != null) {
            return feature$default9;
        }
        Object feature$default10 = FeatureProducer.getFeature$default(06lt.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default10 != null) {
            return feature$default10;
        }
        Object feature$default11 = FeatureProducer.getFeature$default(08Yv.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default11 != null) {
            return feature$default11;
        }
        return null;
    }
}
