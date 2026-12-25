package com.ss.android.ugc.aweme.poi.ugclandingslash.component.thirdpartysummary;

import X.030f;
import android.view.View;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashThirdPartySummaryAssem extends BaseSlashGlueSlotAssemComponent<PoiUgcSlashThirdPartySummaryModule> {
    public 030f LLJJIJIL;

    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r27) {
        /*
            r26 = this;
            r6 = r27
            com.ss.android.ugc.aweme.poi.ugclandingslash.component.thirdpartysummary.PoiUgcSlashThirdPartySummaryModule r6 = (com.ss.android.ugc.aweme.poi.ugclandingslash.component.thirdpartysummary.PoiUgcSlashThirdPartySummaryModule) r6
            r3 = r26
            super.FJ0(r6)
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewSummaryModel r20 = r6.toPoiReviewSummaryModel()
            X.11dz r2 = X.C1289911eD.LIZJ(r3)
            X.11Oc r8 = new X.11Oc
            r7 = 0
            if (r2 == 0) goto L1a
            java.lang.String r9 = r2.LIZIZ
            if (r9 != 0) goto L1c
        L1a:
            java.lang.String r9 = ""
        L1c:
            java.lang.String r10 = "poi_ugc_slash"
            r11 = 0
            java.lang.String r13 = r6.getCollectInfo()
            r12 = r11
            r14 = r11
            r15 = r11
            r16 = r11
            r17 = r11
            r18 = r11
            r19 = r11
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r5 = 1
            if (r2 == 0) goto L4e
            X.11KI r0 = X.C11UQ.LIZ(r3)     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L49
            X.12Ba r0 = r0.v30()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L49
            CONTEXT r1 = r0.LIZ     // Catch: java.lang.Throwable -> Lbf
        L42:
            boolean r0 = r1 instanceof X.C11PD     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L65
            X.11PD r1 = (X.C11PD) r1     // Catch: java.lang.Throwable -> Lbf
            goto L4b
        L49:
            r1 = r7
            goto L42
        L4b:
            if (r1 == 0) goto L65
            goto L50
        L4e:
            r4 = r7
            goto L5e
        L50:
            java.lang.String r1 = r1.LIZ     // Catch: java.lang.Throwable -> Lbf
            if (r1 == 0) goto L65
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lbf
            if (r0 <= 0) goto L65
        L5a:
            X.11dy r4 = r2.LIZ(r1)     // Catch: java.lang.Throwable -> Lbf
        L5e:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewDisclaimer r2 = r6.getDisclaimer()     // Catch: java.lang.Throwable -> Lbf
            if (r2 != 0) goto L6e
            goto L67
        L65:
            r1 = r7
            goto L5a
        L67:
            if (r4 == 0) goto L6a
            goto L6c
        L6a:
            r2 = r7
            goto L6e
        L6c:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewDisclaimer r2 = r4.LIZIZ     // Catch: java.lang.Throwable -> Lbf
        L6e:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r6.getTiktokLogo()     // Catch: java.lang.Throwable -> Lbf
            if (r1 != 0) goto La4
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewDisclaimer r0 = r6.getDisclaimer()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.tiktokLogo     // Catch: java.lang.Throwable -> Lbf
            if (r1 != 0) goto La4
        L7e:
            if (r4 == 0) goto L9d
            com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTiktokInfo r1 = r4.LIZJ     // Catch: java.lang.Throwable -> Lbf
            if (r1 == 0) goto L9d
            X.030f r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L99
            android.content.Context r0 = r0.getContext()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L99
            boolean r0 = X.05o5.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lbf
            if (r0 != r5) goto L99
        L94:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r1.resolveLogo(r5)     // Catch: java.lang.Throwable -> Lbf
            goto L9b
        L99:
            r5 = 0
            goto L94
        L9b:
            if (r1 != 0) goto La4
        L9d:
            if (r2 == 0) goto La0
            goto La2
        La0:
            r1 = r7
            goto La4
        La2:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r2.tiktokLogo     // Catch: java.lang.Throwable -> Lbf
        La4:
            X.030f r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto Lb9
            java.lang.String r24 = "poi_ugc_slash"
            com.bytedance.android.btm.api.model.PageFinder r25 = com.bytedance.android.btm.api.model.PageFinder.via(r0)     // Catch: java.lang.Throwable -> Lbf
            r21 = r8
            r19 = r0
            r22 = r2
            r23 = r1
            r19.LIZ(r20, r21, r22, r23, r24, r25)     // Catch: java.lang.Throwable -> Lbf
        Lb9:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lbf
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lbf
            return
        Lbf:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.thirdpartysummary.PoiUgcSlashThirdPartySummaryAssem.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    public final int contentLayoutId() {
        return 2131564937;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131386993);
    }
}
