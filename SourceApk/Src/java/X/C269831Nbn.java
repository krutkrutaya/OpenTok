package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;

/* renamed from: X.1Nbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269831Nbn implements 0ut9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1NSG LIZ = C1NSG.REWARDS_PROGRAM;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry LJFF(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r9, X.0ut4 r10) {
        /*
            X.0YGn r0 = X.0kiA.LIZ
            java.lang.String r0 = r9.getProductId()
            java.util.Map r4 = X.0kiA.LIZ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r9.LLJLL
            r8 = 0
            if (r0 == 0) goto L19
            java.util.List r0 = r0.nextRequestScenes
            if (r0 == 0) goto L19
            java.lang.String r7 = X.0kii.LIZ(r0, r10)
            if (r7 != 0) goto L4d
        L19:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r9.LLJLL
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CouponPromotion r0 = r0.couponPromotion
            if (r0 == 0) goto L75
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItem> r0 = r0.promotionItemList
            if (r0 == 0) goto L75
            java.util.Iterator r3 = r0.iterator()
        L29:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItem r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItem) r0
            java.lang.Integer r0 = r0.promotionType
            if (r0 == 0) goto L29
            int r1 = r0.intValue()
            r0 = 5
            if (r1 != r0) goto L29
        L41:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItem r2 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionItem) r2
            if (r2 == 0) goto L75
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene> r0 = r2.nextRequestScenes
            if (r0 == 0) goto L75
            java.lang.String r7 = X.0kii.LIZ(r0, r10)
        L4d:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry r1 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry
            java.lang.String r2 = r9.getProductId()
            X.1NSG r0 = X.C1NSG.REWARDS_PROGRAM
            int r0 = r0.getValue()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.lang.String r4 = X.06ke.LJIIIIZZ(r4)
            r5 = 0
            r0 = 3
            com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo r0 = X.06eF.LJFF(r8, r0)
            if (r0 == 0) goto L6d
            java.lang.String r8 = X.06ke.LJIIIIZZ(r0)
        L6d:
            r6 = r5
            r9 = r5
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            return r1
        L73:
            r2 = r8
            goto L41
        L75:
            r7 = r8
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269831Nbn.LJFF(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, X.0ut4):com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry");
    }

    public final void LIZ(PdpViewModel pdpViewModel, String str, Integer num, String str2, List<Region> list, String str3, String str4, String str5) {
        C269551Nal.LIZJ(this, pdpViewModel, str, num, str2, list, str3, str4, str5);
    }

    public final void LIZIZ(PdpViewModel pdpViewModel, String str) {
        C269551Nal.LIZIZ(this, pdpViewModel, str);
    }

    public final void LIZJ(PopUpResponseData popUpResponseData, PdpViewModel pdpViewModel, String str) {
        C269551Nal.LIZ(popUpResponseData, pdpViewModel, str);
    }

    public final CheckPopUpEntry LIZLLL(PdpViewModel pdpViewModel, 0ut4 r3) {
        return LJFF(pdpViewModel, r3);
    }

    public final void LJ(PdpViewModel pdpViewModel, 0ut4 r11, String str) {
        CheckPopUpEntry checkPopUpEntryLJFF = LJFF(pdpViewModel, r11);
        LIZ(pdpViewModel, checkPopUpEntryLJFF.couponContext, checkPopUpEntryLJFF.triggerType, checkPopUpEntryLJFF.selectedAddressId, checkPopUpEntryLJFF.shipToAddr, checkPopUpEntryLJFF.passThroughParams, str, null);
    }

    public final C1NSG getId() {
        return this.LIZ;
    }
}
