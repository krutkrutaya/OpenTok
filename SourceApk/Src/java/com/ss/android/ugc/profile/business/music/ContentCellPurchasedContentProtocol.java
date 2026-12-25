package com.ss.android.ugc.profile.business.music;

import X.00NG;
import X.00rq;
import X.01oq;
import X.C0H25;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellPurchasedContentProtocol extends ContentCellProtocol {
    public final 01oq LLLIZZ = 00NG.LIZ(00rq.LIZ(new String[]{"pcs"}), "course_video");
    public PurchasedContentBaseData LLLJ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        PurchasedContentBaseData purchasedContentBaseData;
        try {
            purchasedContentBaseData = (PurchasedContentBaseData) C0H25.LIZ().LJI(nVar.toString(), PurchasedContentBaseData.class);
        } catch (Exception unused) {
            purchasedContentBaseData = null;
        }
        this.LLLJ = purchasedContentBaseData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final boolean LLFII(n nVar) {
        boolean z = this.LLLIZZ.getBoolean("has_shown_purchase_content_entrance_reddot", false);
        PurchasedContentBaseData purchasedContentBaseData = this.LLLJ;
        if (purchasedContentBaseData == null || !purchasedContentBaseData.getHasPaidVideo() || z) {
            return false;
        }
        this.LLLIZZ.LJ("has_shown_purchase_content_entrance_reddot", true);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_purchased_content";
    }
}
