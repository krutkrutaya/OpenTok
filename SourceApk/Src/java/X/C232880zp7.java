package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionValueDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232880zp7 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string.toLowerCase(Locale.ROOT);
    }

    public static Map LIZIZ(List list, List list2, boolean z, int i) {
        Object objLJLLLLLL;
        Object objLJJLI;
        Object obj;
        String strLIZ;
        C232890zp8 c232890zp8;
        String str;
        String string;
        String strLIZ2;
        String string2;
        String strLIZ3;
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z2 = (i & 8) != 0;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UcpOptionDto ucpOptionDto = (UcpOptionDto) it.next();
            String str2 = ucpOptionDto.name;
            if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0 && (strLIZ2 = LIZ(string)) != null && hashSet.add(strLIZ2)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                03FD r0 = ucpOptionDto.values;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                Iterator it2 = r0.iterator();
                while (it2.hasNext()) {
                    String str3 = ((UcpOptionValueDto) it2.next()).label;
                    if (str3 != null && (string2 = c0.LJLJJI(str3).toString()) != null && string2.length() > 0 && (strLIZ3 = LIZ(string2)) != null && !linkedHashMap.containsKey(strLIZ3)) {
                        linkedHashMap.put(strLIZ3, string2);
                    }
                }
                arrayList.add(new C232890zp8(string, strLIZ2, linkedHashMap));
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            linkedHashMap2.put(((C232890zp8) next).LIZIZ, next);
        }
        HashMap map = new HashMap();
        HashSet hashSet2 = new HashSet();
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        for (VariantOptionDto variantOptionDto : list2) {
            String strLIZ4 = LIZ(variantOptionDto.name);
            if (strLIZ4 != null && (strLIZ = LIZ(variantOptionDto.label)) != null && (c232890zp8 = (C232890zp8) linkedHashMap2.get(strLIZ4)) != null && (str = c232890zp8.LIZJ.get(strLIZ)) != null) {
                Object obj2 = map.get(strLIZ4);
                if (obj2 == null) {
                    map.put(strLIZ4, str);
                } else if (!Intrinsics.LJI(obj2, str)) {
                    hashSet2.add(strLIZ4);
                }
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            C232890zp8 c232890zp82 = (C232890zp8) it4.next();
            if (!hashSet2.contains(c232890zp82.LIZIZ) && (obj = map.get(c232890zp82.LIZIZ)) != null) {
                linkedHashMap3.put(c232890zp82.LIZ, obj);
            }
        }
        if (z) {
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                C232890zp8 c232890zp83 = (C232890zp8) it5.next();
                if (!linkedHashMap3.containsKey(c232890zp83.LIZ) && (objLJJLI = 03SI.LJJLI(c232890zp83.LIZJ.values())) != null) {
                    linkedHashMap3.put(c232890zp83.LIZ, objLJJLI);
                }
            }
            return linkedHashMap3;
        }
        if ((!linkedHashMap3.isEmpty()) || !z2) {
            return linkedHashMap3;
        }
        C232890zp8 c232890zp84 = (C232890zp8) 03SI.LJLZ(arrayList);
        if (c232890zp84 != null && (objLJLLLLLL = 03SI.LJLLLLLL(c232890zp84.LIZJ.values())) != null) {
            return 02y8.LJ(new Pair(c232890zp84.LIZ, objLJLLLLLL));
        }
        return 02y9.LJII();
    }
}
