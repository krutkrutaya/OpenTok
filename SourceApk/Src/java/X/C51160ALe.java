package X;

import com.bytedance.geckox.policy.meta.PackageMetaDataItem;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.0ALe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51160ALe {
    public static volatile boolean LIZJ;
    public static volatile boolean LJ;
    public static Function2<? super String, ? super String, Pair<String, Long>> LJIIIIZZ;
    public static final C51160ALe LIZ = new C51160ALe();
    public static final C0AH3 LIZIZ = new C0AH3("Forest");
    public static volatile Map<String, ? extends Set<String>> LIZLLL = 02y9.LJII();
    public static volatile List<String> LJFF = 03FD.INSTANCE;
    public static final C51220ALk LJI = new C51220ALk();
    public static final C51220ALk LJII = new C51220ALk();
    public static final ConcurrentHashMap<String, InterfaceC48830ACf> LJIIIZ = new ConcurrentHashMap<>();

    public static C51220ALk LIZ(String str, String str2) {
        Pair pair;
        Function2<? super String, ? super String, Pair<String, Long>> function2 = LJIIIIZZ;
        if (function2 == null || (pair = (Pair) function2.invoke(str, str2)) == null) {
            return null;
        }
        return LIZIZ(((Number) pair.getSecond()).longValue(), str, str2, (String) pair.getFirst());
    }

    public static C51220ALk LIZIZ(long j, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject;
        C51240ALm<C48840ACg> c51240ALm;
        RelatedSubChannelMeta relatedSubChannelMeta;
        List<RelatedSubChannelMeta> list;
        Object next;
        Set<String> set;
        try {
            jSONObject = new JSONObject(str3);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return LJI;
        }
        C51220ALk c51220ALk = new C51220ALk();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObjectLJ = LJ("resources", jSONObject2);
        if (jSONObjectLJ != null) {
            Iterator<String> itKeys = jSONObjectLJ.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                LIZ.getClass();
                JSONObject jSONObjectLJ2 = LJ(next2, jSONObjectLJ);
                if (jSONObjectLJ2 != null) {
                    String strOptString = jSONObjectLJ2.optString("bundle");
                    if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                        strOptString = next2;
                    }
                    C48840ACg c48840ACg = new C48840ACg(str, str2, strOptString);
                    c48840ACg.LJIIIIZZ = 06aR.SPARK_MANIFEST;
                    boolean z = jSONObjectLJ2.optBoolean("isBytecode", false);
                    c48840ACg.LJIIIZ = z;
                    if (z) {
                        String str4 = c48840ACg.LIZ;
                        c48840ACg.LJIIJJI = !((!LIZJ || c0.LJJJJJ(c48840ACg.LIZIZ) || (set = LIZLLL.get(str4)) == null) ? false : !set.contains(r11));
                        c48840ACg.LJIIJ = Long.valueOf(j);
                    }
                    linkedHashMap.put(next2, c48840ACg);
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            c51220ALk.LIZLLL(linkedHashMap);
        }
        PackageMetaDataItem packageMetaDataItemLIZIZ = C0AX8.LIZIZ(str, str2);
        JSONObject jSONObjectLJ3 = LJ("channel_segment", jSONObject2);
        if (jSONObjectLJ3 == null) {
            return c51220ALk;
        }
        if (Intrinsics.LJI(jSONObjectLJ3.optString("schema"), "channel-segment.trie.v1") && (c51240ALm = c51220ALk.LIZ) != null) {
            1DCI r5 = new 1DCI(c51240ALm, c51240ALm.LIZLLL);
            JSONArray jSONArrayOptJSONArray = jSONObjectLJ3.optJSONArray("fileGroup");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString2 = jSONObjectOptJSONObject.optString("n");
                        if ((!c0.LJJJJJ(strOptString2)) && strOptString2 != null) {
                            if (packageMetaDataItemLIZIZ == null || (list = packageMetaDataItemLIZIZ.relatedSubChannels) == null) {
                                relatedSubChannelMeta = null;
                            } else {
                                Iterator<T> it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it2.next();
                                    if (Intrinsics.LJI(((RelatedSubChannelMeta) next).channel, strOptString2)) {
                                        break;
                                    }
                                }
                                relatedSubChannelMeta = (RelatedSubChannelMeta) next;
                            }
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("tree");
                            if (jSONObjectOptJSONObject2 != null) {
                                LJFF(jSONObjectOptJSONObject2, "", str, strOptString2, relatedSubChannelMeta, r5);
                            }
                        }
                    }
                }
            }
        }
        c51220ALk.LIZ();
        return c51220ALk;
    }

    public static String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(InterfaceC48830ACf interfaceC48830ACf) {
        if (interfaceC48830ACf.LJII() != null) {
            return;
        }
        synchronized (interfaceC48830ACf) {
            if (interfaceC48830ACf.LJII() != null) {
                return;
            }
            C51160ALe c51160ALe = LIZ;
            String geckoAccessKey = interfaceC48830ACf.getGeckoAccessKey();
            String strLIZ = interfaceC48830ACf.LIZ();
            c51160ALe.getClass();
            C51220ALk c51220ALkLIZ = LIZ(geckoAccessKey, strLIZ);
            if (c51220ALkLIZ == null) {
                c51220ALkLIZ = LJI;
            }
            interfaceC48830ACf.LJ(c51220ALkLIZ);
        }
    }

    public static JSONObject LJ(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            return null;
        }
        JSONObject jSONObject3 = objOpt instanceof JSONObject ? (JSONObject) objOpt : null;
        if (jSONObject3 != null) {
            return jSONObject3;
        }
        try {
            jSONObject2 = new JSONObject(objOpt.toString());
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th) {
            jSONObject2 = new 030F(th);
            030D.constructor-impl(jSONObject2);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObject2);
        if (th2 != null) {
            C0AH3 c0ah3 = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("could not parse ");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(th2.getMessage());
            c0ah3.LIZIZ("GeckoUrlResolver", "getJSONObjectSafely", 02y4.LIZIZ(sbLIZ));
        }
        return 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
    }

    public static void LJFF(JSONObject jSONObject, String str, String str2, String str3, RelatedSubChannelMeta relatedSubChannelMeta, 1DCI r21) throws JSONException {
        JSONArray jSONArray;
        String str4;
        String str5;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            int i = 0;
            if (!Intrinsics.LJI(next, "")) {
                C51310ALt c51310ALtLIZIZ = 1DCI.LIZIZ(r21.LIZ, next);
                1DCI r5 = c51310ALtLIZIZ == r21.LIZ ? r21 : new 1DCI(r21.LIZIZ, c51310ALtLIZIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(next);
                sbLIZ.append('/');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (obj instanceof JSONArray) {
                    JSONArray jSONArray2 = (JSONArray) obj;
                    int length = jSONArray2.length();
                    while (i < length) {
                        String string = JSONArrayProtectorUtils.getString(jSONArray2, i);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(string);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        Long lLJIILIIL = (relatedSubChannelMeta == null || (str5 = relatedSubChannelMeta.packageId) == null) ? null : 02xx.LJIILIIL(str5);
                        C48840ACg c48840ACg = new C48840ACg(str2, str3, strLIZIZ2);
                        c48840ACg.LJIIIIZZ = 06aR.SPARK_MANIFEST_SUB;
                        c48840ACg.LJIIJ = lLJIILIIL;
                        r5.LIZ(c48840ACg, string);
                        i++;
                    }
                } else if (obj instanceof JSONObject) {
                    LJFF((JSONObject) obj, strLIZIZ, str2, str3, relatedSubChannelMeta, r5);
                }
            } else if ((obj instanceof JSONArray) && (jSONArray = (JSONArray) obj) != null) {
                int length2 = jSONArray.length();
                while (i < length2) {
                    String string2 = JSONArrayProtectorUtils.getString(jSONArray, i);
                    C51160ALe c51160ALe = LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(string2);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    Long lLJIILIIL2 = (relatedSubChannelMeta == null || (str4 = relatedSubChannelMeta.packageId) == null) ? null : 02xx.LJIILIIL(str4);
                    c51160ALe.getClass();
                    C48840ACg c48840ACg2 = new C48840ACg(str2, str3, strLIZIZ3);
                    c48840ACg2.LJIIIIZZ = 06aR.SPARK_MANIFEST_SUB;
                    c48840ACg2.LJIIJ = lLJIILIIL2;
                    r21.LIZ(c48840ACg2, string2);
                    i++;
                }
            }
        }
    }

    public static C48840ACg LJI(String str, boolean z) {
        030F r1;
        HashMap<CharSequence, C51310ALt<C48840ACg>> map;
        if (z) {
            return LJII.LIZIZ(str);
        }
        C51220ALk c51220ALk = LJII;
        Map<String, C48840ACg> map2 = c51220ALk.LIZJ.LIZ;
        if (map2 != null) {
            return map2.get(str);
        }
        C51240ALm<C48840ACg> c51240ALm = c51220ALk.LIZ;
        030F r4 = null;
        if (c51240ALm == null) {
            return null;
        }
        try {
            List listLIZ = C51240ALm.LIZ(str);
            C51310ALt<C48840ACg> c51310ALt = c51240ALm.LIZLLL;
            for (int i = 0; i < listLIZ.size(); i++) {
                String str2 = (String) listLIZ.get(i);
                if (Intrinsics.LJI(str2, ni.v) || ((map = c51310ALt.LIZJ) != null && (c51310ALt = map.get(str2)) != null)) {
                }
                r1 = null;
            }
            r1 = c51310ALt.LIZIZ;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) == null) {
            r4 = r1;
        } else {
            C51240ALm.LJ.LIZIZ("PrefixMatchTree", "getExactValue", "failed exact lookup");
        }
        return (C48840ACg) r4;
    }

    public static C48840ACg LJII(String str, InterfaceC48830ACf interfaceC48830ACf, boolean z) {
        List<InterfaceC48830ACf> listLJFF;
        C51220ALk c51220ALk;
        if (interfaceC48830ACf == null) {
            return null;
        }
        InterfaceC51210ALj interfaceC51210ALjLJII = interfaceC48830ACf.LJII();
        if (interfaceC51210ALjLJII != null) {
            if (!(interfaceC51210ALjLJII instanceof C51220ALk) || (c51220ALk = (C51220ALk) interfaceC51210ALjLJII) == null) {
                return null;
            }
            return c51220ALk.LIZIZ(str);
        }
        InterfaceC48830ACf interfaceC48830ACfPutIfAbsent = LJIIIZ.putIfAbsent(LIZJ(interfaceC48830ACf.getGeckoAccessKey(), interfaceC48830ACf.LIZ()), interfaceC48830ACf);
        if (interfaceC48830ACfPutIfAbsent != null) {
            interfaceC48830ACf = interfaceC48830ACfPutIfAbsent;
        }
        C48840ACg c48840ACgLJIIIIZZ = LJIIIIZZ(str, interfaceC48830ACf);
        if (c48840ACgLJIIIIZZ != null) {
            return c48840ACgLJIIIIZZ;
        }
        if (z && (listLJFF = interfaceC48830ACf.LJFF()) != null) {
            for (InterfaceC48830ACf interfaceC48830ACf2 : listLJFF) {
                if ((interfaceC48830ACf2 instanceof C48840ACg) && interfaceC48830ACf2 != null) {
                    LIZ.getClass();
                    C48840ACg c48840ACgLJIIIIZZ2 = LJIIIIZZ(str, interfaceC48830ACf2);
                    if (c48840ACgLJIIIIZZ2 != null) {
                        return c48840ACgLJIIIIZZ2;
                    }
                }
            }
        }
        return null;
    }

    public static C48840ACg LJIIIIZZ(String str, InterfaceC48830ACf interfaceC48830ACf) {
        C51220ALk c51220ALk;
        if (interfaceC48830ACf.LJII() == null) {
            LIZLLL(interfaceC48830ACf);
        }
        InterfaceC51210ALj interfaceC51210ALjLJII = interfaceC48830ACf.LJII();
        if (!(interfaceC51210ALjLJII instanceof C51220ALk) || (c51220ALk = (C51220ALk) interfaceC51210ALjLJII) == null) {
            return null;
        }
        return c51220ALk.LIZIZ(str);
    }

    public static boolean LJIIIZ(InterfaceC48830ACf interfaceC48830ACf, String str, boolean z, boolean z2) {
        if (!z || !z2 || !LJ || interfaceC48830ACf == null || interfaceC48830ACf.LJIIIIZZ()) {
            return false;
        }
        List<String> list = LJFF;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                if (str2.length() > 0 && c0.LJJIJIIJI(str, str2, false)) {
                    return false;
                }
            }
        }
        return true;
    }
}
