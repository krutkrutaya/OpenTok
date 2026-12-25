package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;

/* renamed from: X.1J6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324001J6k extends 0oWQ<DonationStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;

    public C324001J6k(Context context, String str, 0oPt r3) {
        super(context, r3);
        this.LIZJ = context;
        this.LIZLLL = str;
    }

    public final String LIZ(StickerModel stickerModel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("/donation_sticker/");
        sbLIZ.append(((DonationStickerModel) stickerModel).getId());
        sbLIZ.append(".png");
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1J6i, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel r10 = (com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel) r10
            X.1J6i r7 = new X.1J6i
            android.content.Context r0 = r9.LIZJ
            r7.<init>(r0)
            r6 = 0
            r7.LLJJLIIIJLLLLLLLZ = r6
            r5 = 0
            r7.LLJL = r5
            int r2 = X.C1J4P.LIZLLL(r10)
            int r1 = r7.LLJJL
            r7.LJ(r2, r10)
            int r0 = r7.LLJJL
            if (r1 != r0) goto L1f
            r7.LJII(r2, r10)
        L1f:
            r7.LJI()
            android.widget.TextView r1 = r7.LLJJJJ
            if (r1 == 0) goto L6b
            java.lang.String r0 = r7.LJFF(r10)
            r1.setText(r0)
            r7.LIZLLL(r10)
            r0 = 1
            r7.LJIIIZ(r10, r0)
            if (r2 == 0) goto L39
            r0 = 3
            if (r2 != r0) goto L6b
        L39:
            X.0c4J r4 = r7.LLJJJIL
            if (r4 == 0) goto L6b
            int r0 = r4.getVisibility()
            if (r0 != 0) goto L6b
            java.lang.String r0 = r10.getIconUri()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L6b
            java.lang.String r0 = r10.getIconUri()
            com.ss.android.ugc.aweme.base.model.UrlModel r8 = X.0Hir.LJIIJ(r0)
            if (r8 == 0) goto L6b
            int r0 = r4.getWidth()
            if (r0 <= 0) goto L6c
            int r0 = r4.getHeight()
            if (r0 <= 0) goto L6c
        L63:
            X.0c4H r0 = new X.0c4H
            r0.<init>(r4, r8, r5)
            X.040A.LJFF(r0)
        L6b:
            return r7
        L6c:
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            if (r0 == 0) goto Lba
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lba
            int r3 = r1.intValue()
        L82:
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            if (r0 == 0) goto Lb5
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lb5
            int r2 = r1.intValue()
        L98:
            if (r3 <= 0) goto L9c
            if (r2 > 0) goto La4
        L9c:
            int r3 = X.0JRv.LJ()
            int r2 = X.0JRv.LJ()
        La4:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            r4.measure(r1, r0)
            r4.layout(r6, r6, r3, r2)
            goto L63
        Lb5:
            int r2 = X.0JRv.LJ()
            goto L98
        Lba:
            int r3 = X.0JRv.LJ()
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C324001J6k.LIZIZ(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):android.view.View");
    }

    public final 0Aql LIZLLL() {
        return 0Aql.DONATION;
    }

    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        DonationStickerModel donationStickerModel = (DonationStickerModel) stickerModel;
        return donationStickerModel.copy(BaseStickerModel.copy$default(donationStickerModel.getBaseStickerModel(), 0, 0, null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -385, 31, null), donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, donationStickerModel.displayStyle, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender);
    }
}
