package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232980zpH {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(UniversalProductDto universalProductDto, String str) {
        String strLJJZZIII;
        String strLJLIIIL;
        Object next;
        List<RemoteImageDto> list;
        String strLJFF;
        if (str == null || (strLJJZZIII = c0.LJJZZIII(str, "variant=", "")) == null || (strLJLIIIL = c0.LJLIIIL('&', strLJJZZIII, strLJJZZIII)) == null || !(!c0.LJJJJJ(strLJLIIIL))) {
            return 03FD.INSTANCE;
        }
        03FD r0 = universalProductDto.variants;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str2 = ((VariantDto) next).id;
            if (Intrinsics.LJI(str2 != null ? c0.LJLIIIL('?', str2, str2) : null, strLJLIIIL)) {
                break;
            }
        }
        VariantDto variantDto = (VariantDto) next;
        if (variantDto != null && (list = variantDto.media) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = ((RemoteImageDto) it2.next()).url;
                if (str3 != null && (strLJFF = C232420zoN.LJFF(str3)) != null) {
                    arrayList.add(strLJFF);
                }
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    public static List LIZIZ(List list, List list2) {
        C232850zp4 c232850zp4;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            C232850zp4 c232850zp42 = (C232850zp4) obj;
            String strLIZLLL = C232420zoN.LIZLLL(c232850zp42.url);
            if (strLIZLLL == null) {
                strLIZLLL = c232850zp42.url;
            }
            linkedHashMap.put(strLIZLLL, obj);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String strLIZLLL2 = C232420zoN.LIZLLL(str);
            if (strLIZLLL2 == null) {
                strLIZLLL2 = str;
            }
            C232850zp4 c232850zp43 = (C232850zp4) linkedHashMap.get(strLIZLLL2);
            if (c232850zp43 == null || (c232850zp4 = c232850zp43.copy(str, c232850zp43.previewUrl, c232850zp43.width, c232850zp43.height)) == null) {
                c232850zp4 = new C232850zp4(str, null, 0, 0);
            }
            arrayList.add(c232850zp4);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C233050zpO LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r20, java.lang.String r21, java.util.Map r22) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232980zpH.LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, java.lang.String, java.util.Map):X.0zpO");
    }
}
