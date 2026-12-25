package X;

/* renamed from: X.1NVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVR extends 0kYK {
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d A[PHI: r8 r9 r15
  0x004d: PHI (r8v6 java.lang.String) = (r8v0 java.lang.String), (r8v7 java.lang.String) binds: [B:23:0x004b, B:39:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r9v7 java.lang.String) = (r9v1 java.lang.String), (r9v8 java.lang.String) binds: [B:23:0x004b, B:39:0x00a3] A[DONT_GENERATE, DONT_INLINE]
  0x004d: PHI (r15v8 java.lang.Long) = (r15v1 java.lang.Long), (r15v9 java.lang.Long) binds: [B:23:0x004b, B:39:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091 A[PHI: r8 r9 r15
  0x0091: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v6 java.lang.String) binds: [B:23:0x004b, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v7 java.lang.String) binds: [B:23:0x004b, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r15v2 java.lang.Long) = (r15v1 java.lang.Long), (r15v8 java.lang.Long) binds: [B:23:0x004b, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f A[PHI: r9
  0x009f: PHI (r9v8 java.lang.String) = (r9v0 java.lang.String), (r9v9 java.lang.String) binds: [B:20:0x0046, B:18:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZ(java.lang.Object r34, java.lang.Object r35) {
        /*
            r33 = this;
            r2 = r35
            X.0kpX r2 = (X.0kpX) r2
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r2.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r0 = r0.sellerInfo
            if (r0 == 0) goto L19
            java.lang.Boolean r1 = r0.isHide
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L90
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r2.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r0 = r0.sellerInfo
            r12 = 0
            if (r0 == 0) goto L90
            java.lang.String r0 = r0.name
            if (r0 == 0) goto L90
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L90
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r2.LIZ
            r23 = 0
            X.1NWv r11 = new X.1NWv
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo r10 = r0.sellerInfo
            if (r10 == 0) goto La6
            java.lang.String r0 = r10.sellerId
            r32 = r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r10.avatar
            r16 = r0
        L3c:
            java.lang.String r20 = ""
            if (r10 == 0) goto L44
            java.lang.String r9 = r10.name
            if (r9 != 0) goto L9f
        L44:
            r9 = r20
            if (r10 != 0) goto L9f
            r15 = r12
        L49:
            r8 = r20
            if (r10 == 0) goto L91
        L4d:
            java.lang.String r0 = r10.link
            if (r0 == 0) goto L91
            r20 = r0
        L53:
            java.lang.String r14 = r10.shopLink
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel r0 = r10.storeLabel
            if (r0 == 0) goto L94
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel r7 = r0.officialLabel
        L5b:
            java.util.List r6 = r10.sellerDetailInfos
            java.lang.Integer r5 = r10.ratingPercentile
            java.lang.Integer r4 = r10.ratingStyle
            java.lang.Boolean r3 = r10.ratingShowNA
            java.lang.String r2 = r10.sloganText
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint r1 = r10.sellerSellingPoint
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo r0 = r10.salesInfo
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitInfo r12 = r10.benefitInfo
        L6b:
            r27 = r3
            r28 = r2
            r29 = r1
            r30 = r0
            r31 = r12
            r24 = r6
            r25 = r5
            r26 = r4
            r21 = r14
            r22 = r7
            r18 = r15
            r19 = r8
            r16 = r16
            r17 = r9
            r14 = r11
            r15 = r32
            r14.<init>(r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31)
            r13.add(r11)
        L90:
            return r13
        L91:
            if (r10 != 0) goto L53
            r14 = r12
        L94:
            r7 = r12
            if (r10 != 0) goto L5b
            r6 = r12
            r5 = r12
            r4 = r12
            r3 = r12
            r2 = r12
            r1 = r12
            r0 = r12
            goto L6b
        L9f:
            java.lang.Long r15 = r10.productCount
            java.lang.String r8 = r10.rating
            if (r8 != 0) goto L4d
            goto L49
        La6:
            r32 = r12
            r16 = r12
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NVR.LIZ(java.lang.Object, java.lang.Object):java.util.List");
    }
}
