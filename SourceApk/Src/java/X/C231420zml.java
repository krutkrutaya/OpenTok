package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0zml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231420zml {
    public static List LIZ() {
        ArrayList arrayList = new ArrayList(6);
        int i = 0;
        do {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loading_");
            sbLIZ.append(i);
            arrayList.add(new C231390zmi(02y4.LIZIZ(sbLIZ), i, true, true, false));
            i++;
        } while (i < 6);
        return arrayList;
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC231400zmj.Companion.getClass();
            arrayList.add(new C231390zmi(LIZLLL((UcpRecommendationItem) obj, i), i, true, true, false));
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0012 A[PHI: r1
  0x0012: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String), (r1v3 java.lang.String) binds: [B:17:0x001d, B:8:0x000c, B:10:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0020 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem r3) {
        /*
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r2 = r3.pdpSupplementData
            if (r2 == 0) goto L1c
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementReview r0 = r2.review
            if (r0 == 0) goto L1c
            java.lang.String r1 = r0.starStr
        La:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementReview r0 = r2.review
            if (r0 == 0) goto L12
            java.lang.Double r0 = r0.star
            if (r0 != 0) goto L14
        L12:
            java.lang.Double r0 = r3.rating
        L14:
            X.0zmL r0 = X.C232420zoN.LJ(r1, r0)
            if (r0 == 0) goto L20
            r0 = 1
            return r0
        L1c:
            r1 = 0
            if (r2 == 0) goto L12
            goto La
        L20:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231420zml.LIZJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem):boolean");
    }

    public static String LIZLLL(UcpRecommendationItem ucpRecommendationItem, int i) {
        String uniqueId = ucpRecommendationItem.getUniqueId();
        if (!c0.LJJJJJ(uniqueId)) {
            return uniqueId;
        }
        String id = ucpRecommendationItem.getId();
        if (!c0.LJJJJJ(id)) {
            return id;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seed_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
