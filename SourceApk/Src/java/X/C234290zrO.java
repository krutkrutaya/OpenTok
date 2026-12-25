package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234290zrO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;
    public final String LJIIJ;
    public final Boolean LJIIJJI;
    public final Map<String, String> LJIIL;
    public final AcShopDataDto LJIILIIL;
    public final List<String> LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;

    public C234290zrO(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Long l2, String str9, Boolean bool, Map<String, String> map, AcShopDataDto acShopDataDto, List<String> list, String str10, String str11, String str12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = l;
        this.LJIIIZ = l2;
        this.LJIIJ = str9;
        this.LJIIJJI = bool;
        this.LJIIL = map;
        this.LJIILIIL = acShopDataDto;
        this.LJIILJJIL = list;
        this.LJIILL = str10;
        this.LJIILLIIL = str11;
        this.LJIIZILJ = str12;
    }

    public final Map<String, String> LIZ(C234410zra c234410zra) {
        String str;
        List listLIZ = 0tsE.LIZ(this.LJIILJJIL, c234410zra.LIZJ);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            UCPCartSelectedOption uCPCartSelectedOption = (UCPCartSelectedOption) it.next();
            String str2 = uCPCartSelectedOption.name;
            if (str2 != null && (!c0.LJJJJJ(str2)) && (str = uCPCartSelectedOption.value) != null && (!c0.LJJJJJ(str))) {
                arrayList.add(new Pair(str2, str));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        02y9.LJIJ(arrayList, linkedHashMap);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ad A[PHI: r7
  0x00ad: PHI (r7v4 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:91:0x01f9, B:46:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01fd A[PHI: r7
  0x01fd: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String), (r7v4 java.lang.String) binds: [B:91:0x01f9, B:48:0x00af, B:50:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C238350zxw LIZIZ(X.C234410zra r53) {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234290zrO.LIZIZ(X.0zra):X.0zxw");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0050 A[PHI: r4
  0x0050: PHI (r4v3 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:34:0x00c2, B:13:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c5 A[PHI: r4
  0x00c5: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:34:0x00c2, B:15:0x0052, B:17:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext LIZJ(X.C234410zra r35) {
        /*
            r34 = this;
            r2 = r34
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto r1 = r2.LJIILIIL
            if (r1 == 0) goto Lca
            java.lang.String r0 = r2.LJI
            java.util.List r0 = java.util.Collections.singletonList(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r5 = r1.matchDetail(r0)
        L10:
            java.lang.String r9 = r2.LJI
            r1 = r35
            java.lang.String r8 = r1.LIZIZ
            int r0 = r1.LIZ
            java.lang.Integer r26 = java.lang.Integer.valueOf(r0)
            java.util.Map r27 = r2.LIZ(r1)
            java.lang.String r12 = r2.LJII
            java.lang.String r14 = r2.LJIIJ
            X.103M r6 = X.C10RY.LIZLLL
            java.lang.Long r0 = r2.LJIIIIZZ
            r10 = 4636737291354636288(0x4059000000000000, double:100.0)
            if (r0 == 0) goto Lc7
            long r3 = r0.longValue()
            double r0 = (double) r3
            double r0 = r0 / r10
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
        L36:
            r6.getClass()
            java.lang.String r15 = X.C103M.LIZLLL(r0)
            r13 = 0
            r29 = 0
            java.lang.String r7 = r2.LIZJ
            if (r5 == 0) goto Lc1
            java.lang.String r4 = r5.spuName
            if (r4 == 0) goto Lc1
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc1
        L50:
            java.lang.String r3 = r5.description
            if (r3 == 0) goto Lc5
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc5
        L5c:
            java.lang.Long r0 = r2.LJIIIIZZ
            if (r0 == 0) goto Lbe
            long r5 = r0.longValue()
            double r0 = (double) r5
            double r0 = r0 / r10
            java.lang.Double r25 = java.lang.Double.valueOf(r0)
        L6a:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot r11 = new com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot
            r21 = 0
            r16 = r13
            r17 = r13
            r18 = r13
            r20 = r13
            r22 = r21
            r23 = r4
            r24 = r3
            r19 = r7
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            java.lang.Boolean r0 = r2.LJIIJJI
            if (r0 == 0) goto Lbb
            boolean r30 = r0.booleanValue()
        L89:
            java.util.Map<java.lang.String, java.lang.String> r0 = r2.LJIIL
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r0)
            java.lang.String r0 = r2.LIZIZ
            java.lang.String r0 = X.C233760zqX.LIZ(r0)
            java.lang.String r1 = "tiktok_shop_id"
            if (r0 != 0) goto La6
            java.util.Map<java.lang.String, java.lang.String> r0 = r2.LJIIL
            java.lang.String r0 = X.C233760zqX.LIZIZ(r1, r0)
            java.lang.String r0 = X.C233760zqX.LIZ(r0)
            if (r0 == 0) goto La9
        La6:
            r3.put(r1, r0)
        La9:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext r23 = new com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext
            r24 = r9
            r25 = r8
            r28 = r11
            r31 = r3
            r32 = r29
            r33 = r29
            r23.<init>(r24, r25, r26, r27, r28, r29, r30, r31, r32, r33)
            return r23
        Lbb:
            r30 = 0
            goto L89
        Lbe:
            r25 = 0
            goto L6a
        Lc1:
            r4 = 0
            if (r5 == 0) goto Lc5
            goto L50
        Lc5:
            r3 = 0
            goto L5c
        Lc7:
            r0 = 0
            goto L36
        Lca:
            r5 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234290zrO.LIZJ(X.0zra):com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234290zrO)) {
            return false;
        }
        C234290zrO c234290zrO = (C234290zrO) obj;
        return Intrinsics.LJI(this.LIZ, c234290zrO.LIZ) && Intrinsics.LJI(this.LIZIZ, c234290zrO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c234290zrO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c234290zrO.LIZLLL) && Intrinsics.LJI(this.LJ, c234290zrO.LJ) && Intrinsics.LJI(this.LJFF, c234290zrO.LJFF) && Intrinsics.LJI(this.LJI, c234290zrO.LJI) && Intrinsics.LJI(this.LJII, c234290zrO.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c234290zrO.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c234290zrO.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c234290zrO.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c234290zrO.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c234290zrO.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c234290zrO.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c234290zrO.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c234290zrO.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c234290zrO.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c234290zrO.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        String str6 = this.LJII;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.LJIIIIZZ;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJIIIZ;
        int iHashCode9 = (iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str7 = this.LJIIJ;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.LJIIJJI;
        int iHashCode11 = (((iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LJIIL.hashCode()) * 31;
        AcShopDataDto acShopDataDto = this.LJIILIIL;
        int iHashCode12 = (((iHashCode11 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31;
        String str8 = this.LJIILL;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIILLIIL;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LJIIZILJ;
        return iHashCode14 + (str10 != null ? str10.hashCode() : 0);
    }

    public final String toString() {
        return "CartAddContext(externalShopId=" + this.LIZ + ", shopId=" + this.LIZIZ + ", shopName=" + this.LIZJ + ", shopDomain=" + this.LIZLLL + ", domainForDisplay=" + this.LJ + ", shopLogoUrl=" + this.LJFF + ", productId=" + this.LJI + ", title=" + this.LJII + ", price=" + this.LJIIIIZZ + ", compareAtPrice=" + this.LJIIIZ + ", imageUrl=" + this.LJIIJ + ", eligibleForNativeCheckout=" + this.LJIIJJI + ", passThrough=" + this.LJIIL + ", acShopData=" + this.LJIILIIL + ", skuOptionTypes=" + this.LJIILJJIL + ", currency=" + this.LJIILL + ", businessParams=" + this.LJIILLIIL + ", openUrl=" + this.LJIIZILJ + ')';
    }
}
