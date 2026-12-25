package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1BZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271711BZl {
    public static int LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static long LIZLLL;
    public static final List<C271721BZm> LJ = new ArrayList();

    public static Map LIZ(String str) {
        String strLJLIIL;
        if (str != null) {
            boolean z = false;
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("image_url", str);
                try {
                    String strLJJZZIII = c0.LJJZZIII(str, "//", "");
                    strLJLIIL = c0.LJLIIL(strLJJZZIII, "?", strLJJZZIII);
                } catch (Exception unused) {
                }
                if (strLJLIIL.length() == 0) {
                    return linkedHashMap;
                }
                String strLJLIIL2 = c0.LJLIIL(strLJLIIL, "/", "");
                int iLJJJJJL = c0.LJJJJJL(strLJLIIL, '~', 0, 6);
                int iLJJJJ = c0.LJJJJ(strLJLIIL, ':', 0, false, 6);
                int iLJJJJJL2 = c0.LJJJJJL(strLJLIIL, ':', 0, 6);
                int iLJJJJJL3 = c0.LJJJJJL(strLJLIIL, '.', 0, 6);
                int length = strLJLIIL2.length() + 1;
                if ((strLJLIIL2.length() > 0) && iLJJJJJL > length && iLJJJJ > iLJJJJJL && iLJJJJJL2 > iLJJJJ && iLJJJJJL3 > iLJJJJJL2) {
                    z = true;
                }
                if (z) {
                    linkedHashMap.put("domain", strLJLIIL2);
                    linkedHashMap.put("uri", strLJLIIL.substring(length, iLJJJJJL));
                    linkedHashMap.put("template", strLJLIIL.substring(iLJJJJJL + 1, iLJJJJ));
                    linkedHashMap.put("size", strLJLIIL.substring(iLJJJJ + 1, iLJJJJJL2));
                    linkedHashMap.put("quality", strLJLIIL.substring(iLJJJJJL2 + 1, iLJJJJJL3));
                    linkedHashMap.put("format", strLJLIIL.substring(iLJJJJJL3 + 1));
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "x-expires");
                Long lLJIILIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
                if (lLJIILIIL != null) {
                    linkedHashMap.put("expires", String.valueOf(lLJIILIIL.longValue() * 1000));
                }
                return linkedHashMap;
            }
        }
        return 02y9.LJII();
    }

    public static void LIZIZ(int i, String str, Map map, boolean z) {
        try {
            0Ocl r3 = new 0Ocl();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("is_from_cache", z ? "1" : "0");
            pairArr[1] = new Pair("is_preload", "0");
            pairArr[2] = new Pair("words_count", String.valueOf(i));
            if (str == null) {
                str = "";
            }
            pairArr[3] = new Pair("log_id", str);
            ((0Bvt) r3).LJIILLIIL.putAll(02y9.LJIIJJI(pairArr));
            if (!map.isEmpty()) {
                r3.LJIJ(map);
            }
            r3.LJIILJJIL();
        } catch (Exception unused) {
        }
    }

    public static void LIZJ() {
        List<C271721BZm> list = LJ;
        List listLLIIL = 03SI.LLIIL(list);
        String str = LIZIZ;
        String str2 = LIZJ;
        ((ArrayList) list).clear();
        LIZ = 0;
        if (listLLIIL.isEmpty()) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (((C271721BZm) obj).LIZ) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(((C271721BZm) it.next()).LIZIZ));
            }
            int size = arrayList2.size();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("module", "recom_search");
            linkedHashMap.put("success", size == listLLIIL.size() ? "1" : "0");
            Long l = (Long) 03SI.LJJLJLI(arrayList2);
            linkedHashMap.put("cost", String.valueOf(l != null ? l.longValue() : 0L));
            Long l2 = (Long) 03SI.LJLI(arrayList2);
            linkedHashMap.put("min_cost", String.valueOf(l2 != null ? l2.longValue() : 0L));
            linkedHashMap.put("count", String.valueOf(listLLIIL.size()));
            linkedHashMap.put("success_count", String.valueOf(size));
            linkedHashMap.put("error_count", String.valueOf(listLLIIL.size() - size));
            linkedHashMap.put("success_rate", String.valueOf(size / listLLIIL.size()));
            if (str2 != null && str2.length() > 0) {
                linkedHashMap.put("is_refresh", str2);
            }
            if (str != null && str.length() > 0) {
                linkedHashMap.put("log_id", str);
            }
            0OdF r1 = new 0OdF();
            ((0Bvt) r1).LJIILLIIL.putAll(linkedHashMap);
            r1.LJIILJJIL();
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(long j, String str, long j2, String str2, String str3, int i) {
        Long lLJIILIIL;
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        if (j != LIZLLL || LIZ == 0) {
            return;
        }
        boolean z = str3 == null;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("module", "recom_search");
            linkedHashMap.put("success", z ? "1" : "0");
            if (z) {
                linkedHashMap.put("cost", String.valueOf(j2));
                if (str2 != null && str2.length() > 0) {
                    linkedHashMap.put("image_type", str2);
                }
            } else {
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put("error_msg", str3);
                if (str != null && str.length() > 0) {
                    linkedHashMap.put("url", str);
                }
            }
            String str4 = LIZIZ;
            if (str4 != null && str4.length() > 0) {
                linkedHashMap.put("log_id", str4);
            }
            Map mapLIZ = LIZ(str);
            linkedHashMap.putAll(mapLIZ);
            String str5 = (String) mapLIZ.get("expires");
            if (str5 != null && (lLJIILIIL = 02xx.LJIILIIL(str5)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (jLongValue > 0) {
                    linkedHashMap.put("remain_available_time", String.valueOf(jLongValue - System.currentTimeMillis()));
                }
            }
            0OdE r1 = new 0OdE();
            ((0Bvt) r1).LJIILLIIL.putAll(linkedHashMap);
            r1.LJIILJJIL();
            if (LIZ > 0) {
                List<C271721BZm> list = LJ;
                ((ArrayList) list).add(new C271721BZm(z, j2));
                if (((ArrayList) list).size() >= LIZ) {
                    LIZJ();
                }
            }
        } catch (Exception unused) {
        }
    }
}
