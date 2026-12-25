package com.ss.android.ugc.aweme.localservice.service;

import X.00wY;
import X.02y8;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039i;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03e4;
import X.03ls;
import X.09ZA;
import X.09ad;
import X.09hP;
import X.09oT;
import X.09rl;
import X.09uQ;
import X.0Ami;
import X.0B1w;
import X.0BUd;
import X.0BYQ;
import X.0ERY;
import X.0ERt;
import X.0HFH;
import X.0Y22;
import X.0Y36;
import X.0Y37;
import X.0n6D;
import X.12QI;
import X.C063X;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.passthrough.feed.LSFeedTrackParamsComponent;
import com.ss.android.ugc.aweme.localservice.passthrough.rules.BtmParamsRule;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughAbilityOptConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughEnableCommonParamsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughEnableExpandEventsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughUnzipParamsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassthroughParamsBtmExp;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.rules.LSPassThroughGlobalPropsSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LocalServicePassThroughServiceImpl implements ILocalServicePassThroughService {
    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final boolean LIZ() {
        return LSPassthroughParamsBtmExp.INSTANCE.hitExperiment();
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final Object LIZIZ(PageFinder pageFinder, String str) {
        return 0HFH.LIZJ(pageFinder, Collections.singletonList("promote_id"), str).get("promote_id");
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final 039i<? extends 03e4> LIZJ() {
        return 02zz.LIZ(LSFeedTrackParamsComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final Map LIZLLL(PageFinder pageFinder) {
        if ("order_attribute".length() == 0) {
            return new LinkedHashMap();
        }
        try {
            if (0HFH.LJ(Collections.singletonList("order_attribute")).isEmpty()) {
                return new LinkedHashMap();
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            btmSDK.getBtmPageInfoV2(pageFinder);
            00wY r2 = new 00wY();
            r2.LIZIZ = pageFinder;
            return 09ad.LJIIIIZZ(btmSDK.getBcmChainByBtmModel(r2, 20, false));
        } catch (Exception e) {
            0BYQ.LIZ.LJ(0BUd.PT_GET_VALUE_ERROR, e);
            return new LinkedHashMap();
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final void LJ(PageFinder pageFinder, C063X c063x, String str) {
        try {
            if (!09ZA.LIZ() || pageFinder == null || ((HashMap) c063x.LIZ).containsKey("local_service_pass_through_uuid")) {
                return;
            }
            String strLIZIZ = 09ad.LIZIZ(pageFinder, (JSONObject) null, c063x, (Map) null, (Map) null, 26);
            09oT r1 = 09oT.LIZ;
            if (r1.LJFF(str) == null && r1.LIZJ(strLIZIZ) == null) {
                return;
            }
            c063x.LJFF("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final List<String> LJFF() {
        List<String> listLLIIL;
        Collection collectionValues;
        Collection collectionValues2;
        09oT.LIZ.getClass();
        if (!LSPassThroughUnzipParamsConfig.INSTANCE.enable()) {
            return 03FD.INSTANCE;
        }
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Map map = 09oT.LIZJ;
            if (map != null && (collectionValues2 = map.values()) != null) {
                Iterator it = collectionValues2.iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.addAll(((BtmParamsRule) it2.next()).unzipParams);
                    }
                }
            }
            Map map2 = 09oT.LIZLLL;
            if (map2 != null && (collectionValues = ((LinkedHashMap) map2).values()) != null) {
                Iterator it3 = collectionValues.iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((List) it3.next()).iterator();
                    while (it4.hasNext()) {
                        List list = ((09uQ) it4.next()).LJI;
                        if (list != null) {
                            linkedHashSet.addAll(list);
                        }
                    }
                }
            }
            listLLIIL = 03SI.LLIIL(linkedHashSet);
            030D.constructor-impl(listLLIIL);
        } catch (Throwable th) {
            listLLIIL = new 030F<>(th);
            030D.constructor-impl(listLLIIL);
        }
        List<String> list2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLLIIL)) {
            listLLIIL = list2;
        }
        return listLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final Map LJI(PageFinder pageFinder, String str, Map map) {
        try {
            if (09ZA.LIZ() && !((HashMap) map).containsKey("local_service_pass_through_uuid")) {
                return 0HFH.LIZIZ(pageFinder, str, map);
            }
            return null;
        } catch (Exception unused) {
            return map;
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final void LJII(PageFinder pageFinder, String str, JSONObject jSONObject) {
        try {
            if (09ZA.LIZ() && jSONObject.optString("local_service_pass_through_uuid", "").length() <= 0) {
                String strLIZIZ = 09ad.LIZIZ(pageFinder, jSONObject, (C063X) null, (Map) null, (Map) null, 28);
                09oT r1 = 09oT.LIZ;
                if (r1.LJFF(str) == null && r1.LIZJ(strLIZIZ) == null) {
                    return;
                }
                0Ami.LIZLLL(jSONObject, "local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder));
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final List<0Y37> LJIIIIZZ(0n6D r17) {
        boolean z;
        0Y36 r1 = 0Y36.LIZ;
        if (LSPassThroughGlobalPropsSettings.INSTANCE.enable()) {
            try {
                if (!0Y36.LIZJ) {
                    synchronized (r1) {
                        if (!0Y36.LIZJ) {
                            0Y36.LIZIZ();
                        }
                    }
                }
                if (!0Y36.LIZIZ.isEmpty()) {
                    List listLIZ = 0Y36.LIZ(r17.LIZJ);
                    List listLIZ2 = 0Y36.LIZ(r17.LIZ);
                    List listLIZ3 = 0Y36.LIZ(r17.LIZIZ);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = listLIZ.iterator();
                    while (it.hasNext()) {
                        Map map = (Map) ((LinkedHashMap) 0Y36.LIZIZ).get((String) it.next());
                        if (map != null) {
                            Iterator it2 = listLIZ2.iterator();
                            while (it2.hasNext()) {
                                Map map2 = (Map) map.get((String) it2.next());
                                if (map2 != null) {
                                    Iterator it3 = listLIZ3.iterator();
                                    while (it3.hasNext()) {
                                        List list = (List) map2.get((String) it3.next());
                                        if (list != null) {
                                            ArrayList arrayList2 = new ArrayList();
                                            for (Object obj : list) {
                                                Map map3 = ((0Y22) obj).LIZ;
                                                Map map4 = r17.LIZLLL;
                                                if (!(map3 == null || map3.isEmpty())) {
                                                    if (!(map4 == null || map4.isEmpty())) {
                                                        if (!map3.isEmpty()) {
                                                            for (Map.Entry entry : map3.entrySet()) {
                                                                if (!Intrinsics.LJI(map4.get((String) entry.getKey()), entry.getValue())) {
                                                                }
                                                            }
                                                        }
                                                        z = true;
                                                    }
                                                    z = false;
                                                    break;
                                                }
                                                z = true;
                                                if (z) {
                                                    arrayList2.add(obj);
                                                }
                                            }
                                            ArrayList arrayList3 = new ArrayList();
                                            Iterator it4 = arrayList2.iterator();
                                            while (it4.hasNext()) {
                                                03S5.LJJI(arrayList3, ((0Y22) it4.next()).LIZIZ);
                                            }
                                            arrayList.addAll(arrayList3);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return arrayList;
                }
            } catch (Exception e) {
                09rl.LIZ(0BUd.PT_SETTINGS_ERROR, e);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final Map<String, Object> LJIIIZ(PageFinder pageFinder, List<String> list, String str) {
        return (list == null || list.isEmpty()) ? new LinkedHashMap() : 0HFH.LIZJ(pageFinder, list, str);
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final void LJIIJ(PageFinder pageFinder, String str, Map map, Map map2) {
        try {
            if (09ZA.LIZ()) {
                if (09hP.LJIILLIIL(map2 != null ? Boolean.valueOf(map2.containsKey("local_service_pass_through_uuid")) : null)) {
                    return;
                }
                if (09hP.LJIILLIIL(map != null ? Boolean.valueOf(map.containsKey("local_service_pass_through_uuid")) : null)) {
                    return;
                }
                String strLIZ = 09ad.LIZ(pageFinder, map2, map, (String) null, 8);
                09oT r1 = 09oT.LIZ;
                if (r1.LJFF(str) == null && r1.LIZJ(strLIZ) == null) {
                    return;
                }
                if (03ls.LJII(map2)) {
                    map2.put("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder));
                } else if (03ls.LJII(map)) {
                    map.put("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder));
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final List<Class<? extends 0B1w<?, ?>>> LJIIJJI() {
        return 0304.LJIIJJI(new Class[]{0ERY.class, 0ERt.class});
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final boolean LJIIL() {
        return LSPassThroughAbilityOptConfig.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final boolean LJIILIIL() {
        return LSPassThroughEnableCommonParamsConfig.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final void LJIILJJIL(PageFinder pageFinder, JSONObject jSONObject, boolean z) {
        if (09ZA.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            BcmParams bcmParams = new BcmParams();
            12QI.LIZ(bcmParams, pageFinder, jSONObject, z);
            btmSDK.setBcmPageParams(pageFinder, bcmParams, Boolean.FALSE);
            09rl.LIZJ(-1, System.currentTimeMillis() - jCurrentTimeMillis, "append_params", (String) null, (JSONObject) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final boolean LJIILL() {
        return LSPassThroughEnableExpandEventsConfig.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService
    public final Map LJIILLIIL(PageFinder pageFinder, String str, Map map) {
        if (!09ZA.LIZ() || map.containsKey("local_service_pass_through_uuid")) {
            return null;
        }
        if (LSPassThroughEnableCommonParamsConfig.INSTANCE.enable()) {
            String strLIZ = 09ad.LIZ(pageFinder, (Map) null, map, str, 2);
            09oT r4 = 09oT.LIZ;
            boolean z = r4.LIZJ(strLIZ) != null;
            boolean z2 = r4.LJFF(str) != null;
            if (z || z2) {
                map.put("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder));
            }
        } else if (09oT.LIZ.LJFF(str) != null) {
            return 02y8.LJ(new Pair("local_service_pass_through_uuid", 09ad.LIZLLL(pageFinder)));
        }
        return null;
    }
}
