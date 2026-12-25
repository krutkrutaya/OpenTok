package X;

import com.ss.android.ugc.aweme.localservice.intelligent.LSClientStrategyConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS97S1200000_43_I1;
import org.json.JSONObject;
import weo.q;

/* renamed from: X.1ZWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273761ZWx {
    public static final C273761ZWx LIZ = new C273761ZWx();

    public static Map LIZ(String str) {
        List list;
        FeatureProducer producer;
        Map map = (Map) 0nFb.LIZIZ.getValue();
        FeatureProducer featureProducer = null;
        List<LSClientStrategyConfig.FeatureGroup> list2 = map != null ? (List) map.get(str) : null;
        if (list2 == null) {
            Map map2 = (Map) 0nFa.LIZIZ.getValue();
            list2 = map2 != null ? (List) map2.get(str) : null;
            if (list2 == null) {
                Map map3 = (Map) 0nFZ.LIZIZ.getValue();
                list2 = map3 != null ? (List) map3.get(str) : null;
                if (list2 == null) {
                    Map map4 = (Map) LSClientStrategyConfig.LIZIZ.getValue();
                    list2 = map4 != null ? (List) map4.get(str) : null;
                }
            }
        }
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (LSClientStrategyConfig.FeatureGroup featureGroup : list2) {
            String str2 = featureGroup.groupName;
            if (str2 != null && (list = featureGroup.features) != null) {
                try {
                    FeatureServiceManager.Companion.getClass();
                    producer = 049X.LIZ().getProducer(str2, featureGroup.sourceType);
                    030D.constructor-impl(producer);
                } catch (Throwable th) {
                    producer = new 030F(th);
                    030D.constructor-impl(producer);
                }
                if (030D.isFailure-impl(producer)) {
                    producer = featureProducer;
                }
                FeatureProducer featureProducer2 = producer;
                if (featureProducer2 == null) {
                    new AwS156S1100000_43_I1(str2, featureGroup, 3).invoke();
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        String str3 = ((LSClientStrategyConfig.FeatureItem) it2.next()).name;
                        if (str3 != null) {
                            Object feature$default = FeatureProducer.getFeature$default(featureProducer2, str3, (JSONObject) null, str, (ReturnCode) null, 10, (Object) null);
                            if (feature$default == null) {
                                new C273781ZWz(str2, str3).invoke();
                            } else {
                                linkedHashMap2.put(str3, feature$default);
                            }
                        }
                    }
                    if (!linkedHashMap2.isEmpty()) {
                        linkedHashMap.put(str2, linkedHashMap2);
                    }
                }
            }
            featureProducer = null;
        }
        return linkedHashMap;
    }

    public final C12IG LIZIZ(String str, Map<String, ? extends Object> map) {
        Unit unit;
        03KJ r5 = new 03KJ();
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(r5, (03KJ<C12IG>) 104);
        AFwS278S0000000_43_I1 aFwS278S0000000_43_I1 = AFwS278S0000000_43_I1.get$arr$(2);
        13be r7 = new 13be(str);
        AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(awS564S0100000_43_I1, new 05Kr(), 50);
        AwS97S1200000_43_I1 awS97S1200000_43_I1 = new AwS97S1200000_43_I1(r7, awS384S0200000_43_I1, str, 1);
        try {
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(r7.LIZ);
            interfaceC1416111yZLIZIZ.LIZ(02y8.LJ(new Pair("strategy_name", str)));
            interfaceC1416111yZLIZIZ.start();
            InterfaceC1416111yZ interfaceC1416111yZLIZ = q.LIZ(r7.LIZ, "get_feature");
            interfaceC1416111yZLIZ.LIZ(02y8.LJ(new Pair("strategy_name", str)));
            interfaceC1416111yZLIZ.start();
            Map mapLIZ = LIZ(str);
            q.LIZ(r7.LIZ, "get_feature").LIZJ(null);
            0GEL r2 = new 0GEL(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (mapLIZ == null) {
                mapLIZ = 02y9.LJII();
            }
            linkedHashMap.putAll(mapLIZ);
            if (!map.isEmpty()) {
                linkedHashMap.put("extra", map);
            }
            r2.LIZIZ = linkedHashMap;
            InterfaceC1416111yZ interfaceC1416111yZLIZ2 = q.LIZ(r7.LIZ, "run_strategy");
            interfaceC1416111yZLIZ2.LIZ(02y8.LJ(new Pair("strategy_name", str)));
            interfaceC1416111yZLIZ2.start();
            aFwS278S0000000_43_I1.invoke(r2, new C273771ZWy(this, str, r7, awS384S0200000_43_I1));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            awS97S1200000_43_I1.invoke(th2);
        }
        C12IG c12ig = (C12IG) r5.element;
        return c12ig == null ? new C12IG(null, str, "run strategy exception") : c12ig;
    }
}
