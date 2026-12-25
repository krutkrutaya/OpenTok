package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantAvailabilityDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232900zp9 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b4, code lost:
    
        r4.add(r2.copy(r2.value, r2.availableForSale, r2.exists, r3));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0506  */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Iterable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C233040zpN LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r27, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r28, int r29, boolean r30, X.C233470zq4 r31) {
        /*
            Method dump skipped, instructions count: 1289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232900zp9.LIZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, int, boolean, X.0zq4):X.0zpN");
    }

    public static final void LIZIZ(LinkedHashSet<String> linkedHashSet, List<String> list, List<String> list2) {
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            String strLJFF = C232420zoN.LJFF((String) it.next());
            if (strLJFF != null && !c0.LJJJJJ(strLJFF) && !c0.LJJJJJ(strLJFF)) {
                String strLIZLLL = C232420zoN.LIZLLL(strLJFF);
                if (strLIZLLL == null) {
                    strLIZLLL = strLJFF;
                }
                if (linkedHashSet.add(strLIZLLL)) {
                    ((ArrayList) list).add(strLJFF);
                }
            }
        }
    }

    public static String LIZJ(UniversalProductDto universalProductDto, Map map) {
        ArrayList arrayList;
        String strLJFF;
        Boolean bool;
        Boolean bool2;
        03FD r3 = universalProductDto.variants;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r3, 10));
        Iterator it = r3.iterator();
        while (true) {
            boolean zBooleanValue = false;
            if (!it.hasNext()) {
                return (String) 03SI.LJJLIIIIJ(LIZLLL(false, 03FD.INSTANCE, arrayList2, map));
            }
            VariantDto variantDto = (VariantDto) it.next();
            String str = variantDto.id;
            if (str == null) {
                str = "";
            }
            String str2 = variantDto.title;
            03FD<VariantOptionDto> r5 = variantDto.options;
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r5, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (VariantOptionDto variantOptionDto : r5) {
                String str3 = variantOptionDto.name;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = variantOptionDto.label;
                if (str4 == null) {
                    str4 = "";
                }
                Pair pair = new Pair(str3, str4);
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            VariantAvailabilityDto variantAvailabilityDto = variantDto.availability;
            if (variantAvailabilityDto != null && (bool2 = variantAvailabilityDto.available) != null) {
                zBooleanValue = bool2.booleanValue();
            }
            VariantAvailabilityDto variantAvailabilityDto2 = variantDto.availability;
            boolean zBooleanValue2 = (variantAvailabilityDto2 == null || (bool = variantAvailabilityDto2.exists) == null) ? true : bool.booleanValue();
            List<RemoteImageDto> list = variantDto.media;
            if (list != null) {
                arrayList = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    String str5 = ((RemoteImageDto) it2.next()).url;
                    if (str5 != null && (strLJFF = C232420zoN.LJFF(str5)) != null) {
                        arrayList.add(strLJFF);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            arrayList2.add(new C232920zpB(str, str2, linkedHashMap, zBooleanValue, zBooleanValue2, arrayList, false, 64, null));
        }
    }

    public static List LIZLLL(boolean z, 03FD r10, List list, Map map) {
        Object next;
        List<String> list2;
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C232920zpB c232920zpB = (C232920zpB) next;
            if (!map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    Map<String, String> map2 = c232920zpB.options;
                    if (!map2.isEmpty()) {
                        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                            String key = entry2.getKey();
                            String value = entry2.getValue();
                            if (!w.LJIJJ(key, str, true) || !w.LJIJJ(value, str2, true)) {
                            }
                        }
                    }
                }
                break loop0;
            }
            break;
        }
        C232920zpB c232920zpB2 = (C232920zpB) next;
        if (c232920zpB2 == null || (list2 = c232920zpB2.imageUrls) == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZIZ(linkedHashSet, arrayList, list2);
        LIZIZ(linkedHashSet, arrayList, r10);
        return arrayList;
    }
}
