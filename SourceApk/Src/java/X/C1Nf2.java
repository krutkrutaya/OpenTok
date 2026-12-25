package X;

/* renamed from: X.1Nf2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nf2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C1Nf3 r4, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct r5) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$User r0 = r5.user
            if (r0 == 0) goto L8
            java.lang.String r0 = r0.name
            if (r0 != 0) goto La
        L8:
            java.lang.String r0 = ""
        La:
            r4.setUsername(r0)
            java.lang.String r0 = r5.specification
            r4.setSku(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$MainReview r0 = r5.review
            if (r0 == 0) goto Lcc
            java.lang.String r0 = r0.rating
            if (r0 == 0) goto Lcc
            java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)
            if (r0 == 0) goto Lcc
            float r0 = r0.floatValue()
        L24:
            r4.setStarRate(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$User r0 = r5.user
            r3 = 0
            if (r0 == 0) goto Lc8
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r2 = r0.avatar
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r1 = r0.defaultAvatar
        L30:
            if (r2 != 0) goto L42
            android.content.Context r0 = r4.getContext()
            boolean r0 = X.0A3i.LJ(r0, r3)
            if (r0 == 0) goto Lbd
            if (r1 == 0) goto Lc5
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r2 = r1.getIconDark()
        L42:
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r1 = X.0CxL.LJFF(r2)
            r0 = 2130976705(0x7f041fc1, float:1.7562297E38)
            r1.LJJIJ(r0)
            X.0bmW r0 = r4.getIvAvatar()
            r1.LJJIFFI(r0)
            r1.LJIIJJI()
            com.bytedance.tux.input.TuxTextView r2 = r4.getTvAspect()
            if (r2 == 0) goto Lbc
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$MainReview r0 = r5.review
            if (r0 == 0) goto Lcf
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem> r0 = r0.reviewAspectItems
            if (r0 == 0) goto Lcf
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem) r0
            if (r0 == 0) goto Lcf
            java.lang.String r0 = r0.aspectNameText
            if (r0 == 0) goto Lcf
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$MainReview r0 = r5.review
            if (r0 == 0) goto Lcf
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem> r0 = r0.reviewAspectItems
            if (r0 == 0) goto Lcf
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem) r0
            if (r0 == 0) goto Lcf
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectOption r0 = r0.answer
            if (r0 == 0) goto Lcf
            java.lang.String r0 = r0.optionText
            if (r0 == 0) goto Lcf
            r0 = 0
            X.00fM.LJLLILLLL(r0, r2)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$MainReview r0 = r5.review
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem> r0 = r0.reviewAspectItems
            java.lang.Object r0 = X.03SI.LJJL(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem) r0
            java.lang.String r0 = r0.aspectNameText
            r1.append(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct$MainReview r0 = r5.review
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem> r0 = r0.reviewAspectItems
            java.lang.Object r0 = X.03SI.LJJL(r0)
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem) r0
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectOption r0 = r0.answer
            if (r0 == 0) goto Lb2
            java.lang.String r3 = r0.optionText
        Lb2:
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r2.setText(r0)
        Lbc:
            return
        Lbd:
            if (r1 == 0) goto Lc5
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r2 = r1.getIcon()
            goto L42
        Lc5:
            r2 = r3
            goto L42
        Lc8:
            r2 = r3
            r1 = r3
            goto L30
        Lcc:
            r0 = 0
            goto L24
        Lcf:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Nf2.LIZ(X.1Nf3, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LIZIZ(android.content.Context r13, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia r14) {
        /*
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            r2.<init>(r13)
            r1 = 0
            r0 = 2131560261(0x7f0d0745, float:1.874589E38)
            android.view.View r1 = X.1HDF.LIZ(r13, r0, r2, r1)
            java.lang.Integer r0 = r14.mediaType
            if (r0 == 0) goto L74
            int r2 = r0.intValue()
            r0 = 1
            if (r2 != r0) goto L74
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r14.image
            if (r0 == 0) goto L4b
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L4b
            java.util.Iterator r2 = r0.iterator()
        L30:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r5 = r2.next()
            java.lang.String r5 = (java.lang.String) r5
            X.0DTh r6 = X.0DTh.PDP_REVIEW
            r7 = 0
            r9 = 0
            r8 = r7
            r10 = r9
            r11 = r7
            r12 = r7
            X.0DV5.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            r4.add(r5)
            goto L30
        L4b:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r14.image
            if (r0 == 0) goto L88
            java.util.List r0 = r0.getThumbUrls()
            if (r0 == 0) goto L88
            java.util.Iterator r2 = r0.iterator()
        L59:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r5 = r2.next()
            java.lang.String r5 = (java.lang.String) r5
            X.0DTh r6 = X.0DTh.PDP_REVIEW
            r7 = 0
            r9 = 0
            r8 = r7
            r10 = r9
            r11 = r7
            r12 = r7
            X.0DV5.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            r3.add(r5)
            goto L59
        L74:
            java.lang.Integer r0 = r14.mediaType
            if (r0 == 0) goto L86
            int r2 = r0.intValue()
            r0 = 2
            if (r2 != r0) goto L86
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Video r0 = r14.video
            if (r0 == 0) goto L86
            java.lang.String r2 = r0.postUrl
            goto L9e
        L86:
            r2 = 0
            goto L9e
        L88:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r14.image
            if (r0 == 0) goto L8f
            r0.setUrls(r4)
        L8f:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r14.image
            if (r0 == 0) goto L96
            r0.setThumbUrls(r3)
        L96:
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r14.image
            if (r0 == 0) goto L86
            X.08Sh r2 = r0.toThumbFirstImageUrlModel()
        L9e:
            r3 = 2131390003(0x7f0a6e33, float:1.8400565E38)
            android.view.View r4 = r1.findViewById(r3)
            r0 = 8
            float r0 = (float) r0
            float r0 = X.08X8.LIZ(r0)
            java.lang.Float r5 = java.lang.Float.valueOf(r0)
            r6 = 0
            r10 = 30
            r7 = r6
            r8 = r6
            r9 = r6
            X.0n2n.LIZ(r4, r5, r6, r7, r8, r9, r10)
            X.0CRi r0 = X.0CxL.LIZ
            X.0961 r2 = X.0CxL.LJ(r2)
            X.0DFR r0 = X.0DFR.CENTER_CROP
            r2.LJJ = r0
            r0 = 2131099674(0x7f06001a, float:1.7811708E38)
            android.graphics.drawable.Drawable r0 = X.04Ct.LJ(r0, r13)
            r2.LJJIJIIJI(r0)
            X.0CRi r0 = X.0CxL.LJ
            r2.LJJI = r0
            android.view.View r0 = r1.findViewById(r3)
            X.030c r0 = (X.030c) r0
            r2.LJJIFFI(r0)
            r2.LJIIJJI()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Nf2.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia):android.view.View");
    }
}
