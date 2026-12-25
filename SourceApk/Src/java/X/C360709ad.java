package X;

import android.text.TextUtils;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.rules.BtmParamsRule;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughAbilityOptConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughEnableCommonParamsConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughKeyNeedMergedSettings;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughOverrideEnableConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughStoreUUidConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassthroughParamsBtmExp;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassthroughParamsBtmV2;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.09ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C360709ad {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(PageFinder pageFinder, Map map, Map map2, String str, int i) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 4) != 0) {
            map2 = null;
        }
        return LIZIZ(pageFinder, null, null, map, map2, 6);
    }

    public static String LIZIZ(PageFinder pageFinder, JSONObject jSONObject, 063X r14, Map map, Map map2, int i) {
        String str;
        boolean zLJJJJJL;
        Map map3 = map2;
        Map map4 = map;
        063X r9 = r14;
        JSONObject jSONObject2 = jSONObject;
        if ((i & 2) != 0) {
            jSONObject2 = null;
        }
        if ((i & 4) != 0) {
            r9 = null;
        }
        if ((i & 8) != 0) {
            map4 = null;
        }
        if ((i & 16) != 0) {
            map3 = null;
        }
        try {
            if (LSPassThroughEnableCommonParamsConfig.INSTANCE.enable()) {
                String strOptString = jSONObject2 != null ? jSONObject2.optString("btm") : r9 != null ? r9.LJIIIZ("btm") : map4 != null ? (String) map4.get("btm") : map3 != null ? (String) map3.get("btm") : null;
                if (!(strOptString == null || strOptString.length() == 0)) {
                    str = strOptString;
                } else if (pageFinder != null) {
                    00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinder);
                    str = btmPageInfoV2 != null ? btmPageInfoV2.LIZIZ : null;
                } else {
                    str = ((01Gi) ListProtector.get(BtmSDK.INSTANCE.getBcmChainByBtmModel(new 00wY(), 20, false).LIZ, 0)).LIZIZ;
                }
                if (str != null) {
                    String strLJFF = LJFF(str);
                    boolean zLIZ = C451109z7.LIZ();
                    if (LSPassthroughParamsBtmExp.INSTANCE.hitExperiment()) {
                        if (zLIZ) {
                            C09oT.LIZ.getClass();
                            Set<String> set = C09oT.LJI;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                for (String str2 : set) {
                                    if (str2 == null || str2.length() == 0 ? false : C58730Afz.LIZ(str).contains(str2)) {
                                        zLJJJJJL = true;
                                        break;
                                    }
                                }
                            }
                            zLJJJJJL = false;
                        } else {
                            C09oT.LIZ.getClass();
                            zLJJJJJL = 03SI.LJJJJJL(strLJFF, C09oT.LJI);
                        }
                        if (zLJJJJJL) {
                            if ((strOptString == null || strOptString.length() == 0) && 03Tx.LIZ(str)) {
                                LJJ("btm", str, jSONObject2, r9, map4, map3);
                            }
                        }
                    }
                    C423009ua c423009uaLIZIZ = C09oT.LIZ.LIZIZ(strLJFF, EnumC49400AEk.BTM);
                    if (c423009uaLIZIZ != null) {
                        if (!LSPassthroughParamsBtmExp.INSTANCE.hitExperiment()) {
                            if ((strOptString == null || strOptString.length() == 0) && 03Tx.LIZ(str)) {
                                List<String> list = c423009uaLIZIZ.LIZ;
                                if (C09hP.LJIILLIIL(list != null ? Boolean.valueOf(list.contains("btm")) : null)) {
                                    LJJ("btm", str, jSONObject2, r9, map4, map3);
                                }
                            }
                        }
                        if (pageFinder != null) {
                            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinder, (Set) null, 4, (Object) null);
                            List<String> list2 = c423009uaLIZIZ.LIZ;
                            if (list2 != null) {
                                for (String str3 : list2) {
                                    Object obj = mapCreateReportParams$default.get(str3);
                                    LJJ(str3, obj instanceof String ? (String) obj : null, jSONObject2, r9, map4, map3);
                                }
                            }
                        }
                        return !LSPassthroughParamsBtmV2.INSTANCE.enable() ? str : strLJFF;
                    }
                    if (LSPassthroughParamsBtmV2.INSTANCE.enable()) {
                        return strLJFF;
                    }
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendBTMCommonParamsInternal e:");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        return null;
    }

    public static LinkedHashMap LIZJ(01Gj r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (01Gi r2 : r5.LIZ) {
            String strLJFF = LJFF(r2.LIZIZ);
            if (strLJFF != null && strLJFF.length() != 0) {
                Object arrayList = linkedHashMap.get(strLJFF);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(strLJFF, arrayList);
                }
                ((List) arrayList).add(r2);
            }
        }
        return linkedHashMap;
    }

    public static String LIZLLL(PageFinder pageFinder) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        00wY r2 = new 00wY();
        r2.LIZ = "";
        if (pageFinder != null) {
            r2.LIZIZ = pageFinder;
        }
        01Gj bcmChainByBtmModel = btmSDK.getBcmChainByBtmModel(r2, 20, false);
        String strValueOf = String.valueOf(C0B4Q.LIZJ.getAndIncrement());
        if (LSPassThroughStoreUUidConfig.INSTANCE.shouldStoreMap() && C09ZA.LIZ()) {
            C0B4Q.LIZIZ.put(strValueOf, bcmChainByBtmModel);
        }
        return strValueOf;
    }

    public static 01Gj LJ(String str, JSONObject jSONObject) {
        try {
            String strOptString = jSONObject.optString("local_service_pass_through_uuid");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventName: ");
            sbLIZ.append(str);
            sbLIZ.append(", uuid: ");
            sbLIZ.append(strOptString);
            02y4.LIZIZ(sbLIZ);
            if (strOptString.length() > 0) {
                01Gj r0 = C0B4Q.LIZIZ.get(strOptString);
                return r0 == null ? BtmSDK.INSTANCE.getBcmChainByBtmModel(new 00wY(), 20, false) : r0;
            }
        } catch (Exception unused) {
        }
        return BtmSDK.INSTANCE.getBcmChainByBtmModel(new 00wY(), 20, false);
    }

    public static String LJFF(String str) {
        List listLJJLIIIJLLLLLLLZ;
        List listLLI;
        if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{ni.v}, 0, 6)) == null || (listLLI = 03SI.LLI(listLJJLIIIJLLLLLLLZ, 2)) == null) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(listLLI, ni.v, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static Set LJI(List list, JSONObject jSONObject, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            linkedHashSet.add(itKeys.next());
        }
        if (z) {
            return linkedHashSet;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BcmParams[] bcmParamsArr = new BcmParams[2];
            01Gh r2 = ((01Gi) it2.next()).LJIIIZ;
            bcmParamsArr[0] = r2 != null ? r2.LIZIZ : null;
            bcmParamsArr[1] = r2 != null ? r2.LIZ : null;
            for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                Iterator<String> itKeys2 = LJIJI(bcmParams != null ? bcmParams.opt("local_service_pass_through_params") : null).keys();
                while (itKeys2.hasNext()) {
                    String next = itKeys2.next();
                    if (linkedHashSet.contains(next) && !LSPassThroughKeyNeedMergedSettings.INSTANCE.needMerge(next)) {
                        linkedHashSet.remove(next);
                    }
                }
            }
        }
        return linkedHashSet;
    }

    public static Map LJII(01Gj r13, List list, List list2) {
        LinkedHashMap linkedHashMap;
        Object objOpt;
        Object objOpt2;
        if (LSPassThroughAbilityOptConfig.INSTANCE.enable()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            ArrayList arrayList = new ArrayList(list);
            for (01Gi r1 : r13.LIZ) {
                if (arrayList.isEmpty()) {
                    break;
                }
                if (LJIIL(r1.LIZIZ, list2)) {
                    BcmParams[] bcmParamsArr = new BcmParams[2];
                    01Gh r12 = r1.LJIIIZ;
                    bcmParamsArr[0] = r12 != null ? r12.LIZIZ : null;
                    bcmParamsArr[1] = r12 != null ? r12.LIZ : null;
                    for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                        if (bcmParams != null && bcmParams.opt("local_service_pass_through_params") != null) {
                            JSONObject jSONObjectLJIJI = LJIJI(bcmParams.opt("local_service_pass_through_params"));
                            Iterator<String> itKeys = jSONObjectLJIJI.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (!arrayList.isEmpty()) {
                                    if (arrayList.contains(next) && (objOpt2 = jSONObjectLJIJI.opt(next)) != null) {
                                        arrayList.remove(next);
                                        linkedHashMap2.put(next, objOpt2);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return linkedHashMap2;
        }
        try {
            if (r13.LIZ.isEmpty()) {
                linkedHashMap = new LinkedHashMap();
            } else {
                linkedHashMap = new LinkedHashMap();
                Iterator it2 = r13.LIZ.iterator();
                while (it2.hasNext()) {
                    BcmParams[] bcmParamsArr2 = new BcmParams[2];
                    01Gh r14 = ((01Gi) it2.next()).LJIIIZ;
                    bcmParamsArr2[0] = r14 != null ? r14.LIZIZ : null;
                    bcmParamsArr2[1] = r14 != null ? r14.LIZ : null;
                    for (BcmParams bcmParams2 : 0304.LJIIJJI(bcmParamsArr2)) {
                        if (bcmParams2 != null && (objOpt = bcmParams2.opt("local_service_pass_through_params")) != null) {
                            JSONObject jSONObjectLJIJI2 = LJIJI(objOpt);
                            Iterator<String> itKeys2 = jSONObjectLJIJI2.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                if (!linkedHashMap.containsKey(next2)) {
                                    linkedHashMap.put(next2, jSONObjectLJIJI2.opt(next2));
                                }
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            C405709rl.LIZ(0BUd.PT_GET_VALUE_ERROR, e);
            linkedHashMap = new LinkedHashMap();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            Object obj2 = linkedHashMap.get(obj);
            Pair pair = obj2 != null ? new Pair(obj, obj2) : null;
            if (pair != null) {
                arrayList2.add(pair);
            }
        }
        return 02y9.LJIJJ(arrayList2);
    }

    public static Map LJIIIIZZ(01Gj r7) {
        Object objOpt;
        Object objOpt2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (01Gi r6 : r7.LIZ) {
            BcmParams[] bcmParamsArr = new BcmParams[2];
            01Gh r3 = r6.LJIIIZ;
            bcmParamsArr[0] = r3 != null ? r3.LIZIZ : null;
            bcmParamsArr[1] = r3 != null ? r3.LIZ : null;
            for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                if (bcmParams != null && (objOpt = bcmParams.opt("local_service_pass_through_params")) != null) {
                    JSONObject jSONObjectLJIJI = LJIJI(objOpt);
                    Iterator<String> itKeys = jSONObjectLJIJI.keys();
                    while (itKeys.hasNext()) {
                        if (TextUtils.equals("order_attribute", itKeys.next()) && (objOpt2 = jSONObjectLJIJI.opt("order_attribute")) != null) {
                            String str = r6.LIZIZ;
                            if (str == null) {
                                str = "";
                            }
                            linkedHashMap.put(str, objOpt2);
                        }
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static void LJIIIZ(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2) {
        Pair pair;
        try {
            Object objOpt = jSONObject.opt(str);
            if (objOpt instanceof JSONObject) {
                pair = new Pair(objOpt, 00fM.I3((JSONObject) objOpt));
            } else {
                String strOptString = jSONObject.optString(str);
                pair = new Pair(new JSONObject(strOptString), strOptString);
            }
            JSONObject jSONObject3 = (JSONObject) pair.getFirst();
            C62900Ami.LIZJ(jSONObject2, str, (String) pair.getSecond());
            Iterator<String> itKeys = jSONObject3.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                C62900Ami.LIZJ(jSONObject2, next, jSONObject3.opt(next));
            }
        } catch (Exception unused) {
            C405709rl.LIZIZ(str2, "collect_info_error", true);
        }
    }

    public static void LJIIJ(Object obj, JSONObject jSONObject, boolean z, Collection collection) {
        if (obj == null) {
            return;
        }
        try {
            JSONObject jSONObjectLJIJI = LJIJI(obj);
            Iterator<String> itKeys = jSONObjectLJIJI.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!collection.contains(next)) {
                    Object objOpt = jSONObjectLJIJI.opt(next);
                    if (z) {
                        C62900Ami.LIZLLL(jSONObject, next, objOpt);
                    } else {
                        C62900Ami.LIZJ(jSONObject, next, objOpt);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public static boolean LJIIJJI(String str, List list) {
        if (list == null || list.isEmpty()) {
            return true;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (w.LJJIIZ(str, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIL(String str, List list) {
        if (list == null || list.isEmpty()) {
            return true;
        }
        if (str == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (w.LJJIIZ(str, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIILIIL(String str, C422009uQ c422009uQ, Map map, JSONObject jSONObject) throws JSONException {
        List<String> list = c422009uQ.LIZIZ;
        ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
        List<String> list2 = c422009uQ.LJI;
        ArrayList arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
        List<String> list3 = c422009uQ.LIZ;
        if (list3 == null) {
            return;
        }
        try {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (jSONObject.has((String) it2.next())) {
                    it2.remove();
                }
            }
        } catch (Exception unused) {
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return;
        }
        boolean z = false;
        for (String str2 : list3) {
            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                break;
            }
            List list4 = (List) ((LinkedHashMap) map).get(str2);
            if (list4 != null) {
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    BcmParams[] bcmParamsArr = new BcmParams[2];
                    01Gh r1 = ((01Gi) it3.next()).LJIIIZ;
                    bcmParamsArr[0] = r1 != null ? r1.LIZIZ : null;
                    bcmParamsArr[1] = r1 != null ? r1.LIZ : null;
                    for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                        JSONObject jSONObjectLJIJI = LJIJI(bcmParams != null ? bcmParams.opt("local_service_pass_through_params") : null);
                        0Eph r2 = new 0Eph(new 0EpW(03d4.LIZIZ(jSONObjectLJIJI.keys()), new 0Y05(arrayList, arrayList2)));
                        while (r2.hasNext()) {
                            String str3 = (String) r2.next();
                            if (arrayList.remove(str3)) {
                                if (Intrinsics.LJI(str3, "collect_info")) {
                                    LJIIIZ(str3, str, jSONObjectLJIJI, jSONObject);
                                } else {
                                    C62900Ami.LIZJ(jSONObject, str3, jSONObjectLJIJI.opt(str3));
                                }
                                z = true;
                            }
                            if (arrayList2.remove(str3)) {
                                LJIIJ(jSONObjectLJIJI.opt(str3), jSONObject, false, 03FD.INSTANCE);
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        if (z || !Intrinsics.LJI(str, "enter_poi_detail")) {
            return;
        }
        C405709rl.LIZIZ(str, "bcm_passthrough_params_empty", true);
    }

    public static void LJIILJJIL(String str, C422009uQ c422009uQ, JSONObject jSONObject, 01Gj r21) throws JSONException {
        List<String> list = c422009uQ.LIZIZ;
        ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
        List<String> list2 = c422009uQ.LJI;
        ArrayList arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
        List<String> list3 = c422009uQ.LIZ;
        if (list3 == null) {
            return;
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return;
        }
        Set<String> set = c422009uQ.LIZLLL;
        Boolean bool = c422009uQ.LJ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        boolean zLIZ = C451109z7.LIZ();
        boolean z = false;
        for (01Gi r12 : r21.LIZ) {
            if (zBooleanValue) {
                if (zLIZ) {
                    if (set != null) {
                        if ((set instanceof Collection) && set.isEmpty()) {
                            return;
                        }
                        for (String str2 : set) {
                            String str3 = r12.LIZIZ;
                            if (str2 == null || str2.length() == 0 || !C58730Afz.LIZ(str3).contains(str2)) {
                            }
                        }
                        return;
                    }
                    return;
                }
                if (set == null || set.isEmpty() || !03SI.LJJJJJL(LJFF(r12.LIZIZ), set)) {
                    return;
                }
            }
            if (03SI.LJJJJJL(LJFF(r12.LIZIZ), list3)) {
                BcmParams[] bcmParamsArr = new BcmParams[2];
                01Gh r1 = r12.LJIIIZ;
                bcmParamsArr[0] = r1 != null ? r1.LIZIZ : null;
                bcmParamsArr[1] = r1 != null ? r1.LIZ : null;
                List<BcmParams> listLJIIJJI = 0304.LJIIJJI(bcmParamsArr);
                if (LSPassthroughParamsBtmV2.INSTANCE.enable()) {
                    if (!Intrinsics.LJI(LJFF(JSONObjectProtectorUtils.getString(jSONObject, "btm")), LJFF(r12.LIZIZ)) || !Intrinsics.LJI(c422009uQ.LJFF, "unit")) {
                        String str4 = c422009uQ.LJFF;
                        if (Intrinsics.LJI(str4, "unit")) {
                            01Gh r0 = r12.LJIIIZ;
                            listLJIIJJI = Collections.singletonList(r0 != null ? r0.LIZIZ : null);
                        } else if (Intrinsics.LJI(str4, "page_and_unit")) {
                            BcmParams[] bcmParamsArr2 = new BcmParams[2];
                            01Gh r13 = r12.LJIIIZ;
                            bcmParamsArr2[0] = r13 != null ? r13.LIZIZ : null;
                            bcmParamsArr2[1] = r13 != null ? r13.LIZ : null;
                            listLJIIJJI = 0304.LJIIJJI(bcmParamsArr2);
                        } else {
                            01Gh r02 = r12.LJIIIZ;
                            listLJIIJJI = Collections.singletonList(r02 != null ? r02.LIZ : null);
                        }
                    }
                }
                for (BcmParams bcmParams : listLJIIJJI) {
                    JSONObject jSONObjectLJIJI = LJIJI(bcmParams != null ? bcmParams.opt("local_service_pass_through_params") : null);
                    0Eph r2 = new 0Eph(new 0EpW(03d4.LIZIZ(jSONObjectLJIJI.keys()), new 0Y06(arrayList, arrayList2)));
                    while (r2.hasNext()) {
                        String str5 = (String) r2.next();
                        if (arrayList.remove(str5)) {
                            if (Intrinsics.LJI(str5, "collect_info")) {
                                LJIIIZ(str5, str, jSONObjectLJIJI, jSONObject);
                            } else {
                                C62900Ami.LIZJ(jSONObject, str5, jSONObjectLJIJI.opt(str5));
                            }
                            z = true;
                        }
                        if (arrayList2.remove(str5)) {
                            LJIIJ(jSONObjectLJIJI.opt(str5), jSONObject, false, 03FD.INSTANCE);
                            z = true;
                        }
                    }
                }
            }
        }
        if (z || !Intrinsics.LJI(str, "enter_poi_detail")) {
            return;
        }
        C405709rl.LIZIZ(str, "bcm_passthrough_params_empty", true);
    }

    public static void LJIILL(String str, BtmParamsRule btmParamsRule, List list, JSONObject jSONObject) throws JSONException {
        boolean z = btmParamsRule.paramType == 1 && LSPassThroughOverrideEnableConfig.INSTANCE.enable();
        ArrayList arrayList = new ArrayList(btmParamsRule.params);
        ArrayList arrayList2 = new ArrayList(btmParamsRule.unzipParams);
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = list.iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            BcmParams[] bcmParamsArr = new BcmParams[2];
            01Gh r1 = ((01Gi) it2.next()).LJIIIZ;
            bcmParamsArr[0] = r1 != null ? r1.LIZIZ : null;
            bcmParamsArr[1] = r1 != null ? r1.LIZ : null;
            for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                JSONObject jSONObjectLJIJI = LJIJI(bcmParams != null ? bcmParams.opt("local_service_pass_through_params") : null);
                Iterator<String> itKeys = jSONObjectLJIJI.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!linkedHashMap.containsKey(next)) {
                        linkedHashMap.put(next, jSONObjectLJIJI.opt(next));
                    }
                    z2 = true;
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String str2 = (String) it3.next();
            if (linkedHashMap.containsKey(str2)) {
                Object obj = linkedHashMap.get(str2);
                if (z) {
                    C62900Ami.LIZLLL(jSONObject, str2, obj);
                } else {
                    C62900Ami.LIZJ(jSONObject, str2, obj);
                }
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object obj2 = linkedHashMap.get(it4.next());
            if (obj2 != null) {
                LJIIJ(obj2, jSONObject, z, arrayList);
            }
        }
        if (z2 || !Intrinsics.LJI(str, "enter_poi_detail")) {
            return;
        }
        C405709rl.LIZIZ(str, "bcm_passthrough_params_empty", true);
    }

    public static void LJIILLIIL(String str, BtmParamsRule btmParamsRule, 01Gj r17, JSONObject jSONObject) throws JSONException {
        char c = 0;
        boolean z = btmParamsRule.paramType == 1 && LSPassThroughOverrideEnableConfig.INSTANCE.enable();
        ArrayList arrayList = new ArrayList(btmParamsRule.params);
        ArrayList arrayList2 = new ArrayList(btmParamsRule.unzipParams);
        List<String> list = btmParamsRule.dataBtmList;
        Set setLLILII = 03SI.LLILII(arrayList);
        if (!z && LSPassThroughEnableCommonParamsConfig.INSTANCE.enable()) {
            try {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (jSONObject.has((String) it2.next())) {
                        it2.remove();
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            return;
        }
        boolean z2 = false;
        for (01Gi r1 : r17.LIZ) {
            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                break;
            }
            if (LJIIL(r1.LIZIZ, list)) {
                BcmParams[] bcmParamsArr = new BcmParams[2];
                01Gh r12 = r1.LJIIIZ;
                bcmParamsArr[c] = r12 != null ? r12.LIZIZ : null;
                bcmParamsArr[1] = r12 != null ? r12.LIZ : null;
                for (BcmParams bcmParams : 0304.LJIIJJI(bcmParamsArr)) {
                    JSONObject jSONObjectLJIJI = LJIJI(bcmParams != null ? bcmParams.opt("local_service_pass_through_params") : null);
                    Iterator<String> itKeys = jSONObjectLJIJI.keys();
                    while (true) {
                        if (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                                z2 = true;
                                break;
                            }
                            if (arrayList.contains(next)) {
                                Object objOpt = jSONObjectLJIJI.opt(next);
                                if (z) {
                                    C62900Ami.LIZLLL(jSONObject, next, objOpt);
                                } else {
                                    C62900Ami.LIZJ(jSONObject, next, objOpt);
                                }
                                arrayList.remove(next);
                            }
                            if (arrayList2.contains(next)) {
                                LJIIJ(jSONObjectLJIJI.opt(next), jSONObject, z, setLLILII);
                                arrayList2.remove(next);
                            }
                            z2 = true;
                        }
                    }
                    c = 0;
                }
            }
        }
        if (z2 || !Intrinsics.LJI(str, "enter_poi_detail")) {
            return;
        }
        C405709rl.LIZIZ(str, "bcm_passthrough_params_empty", true);
    }

    public static void LJIIZILJ(int i, List list, JSONObject jSONObject) throws JSONException {
        if (list.isEmpty()) {
            return;
        }
        boolean z = i == 1 && LSPassThroughOverrideEnableConfig.INSTANCE.enable();
        Map<String, String> mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ(null);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (mapLJ.containsKey(str)) {
                String str2 = mapLJ.get(str);
                if (z) {
                    C62900Ami.LIZLLL(jSONObject, str, str2);
                } else {
                    C62900Ami.LIZJ(jSONObject, str, str2);
                }
            }
        }
    }

    public static Object LJIJ(Object obj, Object obj2) {
        try {
            JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : null;
            JSONObject jSONObject2 = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
            if (jSONObject == null || jSONObject2 == null) {
                return obj2;
            }
            JSONObject jSONObject3 = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                C62900Ami.LIZLLL(jSONObject3, next, jSONObject.opt(next));
            }
            Iterator<String> itKeys2 = jSONObject2.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                C62900Ami.LIZLLL(jSONObject3, next2, jSONObject2.opt(next2));
            }
            return jSONObject3;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mergeJson failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return obj2;
        }
    }

    public static JSONObject LJIJI(Object obj) {
        try {
            return obj instanceof JSONObject ? (JSONObject) obj : obj instanceof String ? new JSONObject((String) obj) : new JSONObject();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseToJsonObject, error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C405709rl.LIZ(0BUd.PARSE_JSON_ERROR, e);
            return new JSONObject();
        }
    }

    public static void LJIJJ(JSONObject jSONObject) {
        try {
            String strOptString = jSONObject.optString("local_service_pass_through_uuid");
            if (strOptString.length() > 0) {
                jSONObject.remove("local_service_pass_through_uuid");
                C0B4Q.LIZIZ.remove(strOptString);
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIJJLI(String str, String str2) throws JSONException {
        if (Intrinsics.LJI(str, "show_phone_button") || Intrinsics.LJI(str, "ttls_poi_picks_page_show")) {
            JSONObject jSONObject = new JSONObject();
            C62900Ami.LIZLLL(jSONObject, "flag", str2);
            C62900Ami.LIZLLL(jSONObject, "event_name", str);
            C09oT.LIZ.getClass();
            C62900Ami.LIZLLL(jSONObject, "config_version", Integer.valueOf(C09oT.LIZLLL()));
            047M.LJIJI("ttls_rd_pass_through_param_analysis", jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(java.lang.String r3, boolean r4, boolean r5, boolean r6) {
        /*
            java.lang.String r2 = "enter_poi_detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 != 0) goto L9
            return
        L9:
            if (r4 != 0) goto L14
            if (r6 == 0) goto L1b
            java.lang.String r1 = "event_search_rule_is_empty"
        Lf:
            r0 = 1
            X.C405709rl.LIZIZ(r2, r1, r0)
            return
        L14:
            if (r5 != 0) goto L1e
            if (r6 == 0) goto L1b
            java.lang.String r1 = "event_general_rule_is_empty"
            goto Lf
        L1b:
            java.lang.String r1 = "biz_common_search_rule_is_empty"
            goto Lf
        L1e:
            java.lang.String r1 = ""
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C360709ad.LJIL(java.lang.String, boolean, boolean, boolean):void");
    }

    public static void LJJ(String str, String str2, JSONObject jSONObject, 063X r4, Map map, Map map2) throws JSONException {
        CharSequence charSequence;
        String strLJIIIZ;
        if (str2 == null) {
            return;
        }
        if (jSONObject != null) {
            C62900Ami.LIZJ(jSONObject, str, str2);
            return;
        }
        if (r4 != null && ((strLJIIIZ = r4.LJIIIZ(str)) == null || strLJIIIZ.length() == 0)) {
            r4.LJFF(str, str2);
            return;
        }
        if (map != null && 03ls.LJII(map) && ((charSequence = (CharSequence) map.get(str)) == null || charSequence.length() == 0)) {
            map.put(str, str2);
            return;
        }
        if (map2 == null || !03ls.LJII(map2)) {
            return;
        }
        CharSequence charSequence2 = (CharSequence) map2.get(str);
        if (charSequence2 == null || charSequence2.length() == 0) {
            map2.put(str, str2);
        }
    }
}
