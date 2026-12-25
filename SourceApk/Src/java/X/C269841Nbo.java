package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;

/* renamed from: X.1Nbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269841Nbo implements 0ut9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1NSG LIZ = C1NSG.FREE_SHIPPING_ADDON_REMINDER;

    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry LJFF(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r9, X.0ut4 r10) {
        /*
            com.bytedance.keva.Keva r4 = X.C269571Nan.LIZ
            X.04Zx r0 = X.04Zx.LIZ
            boolean r1 = X.04Zx.LIZLLL()
            r0 = 0
            if (r1 == 0) goto L5e
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r1 = com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L1d:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService) r1
            java.lang.String r1 = r1.getUserId()
            java.lang.String r0 = ""
            java.lang.String r3 = r4.getString(r1, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L5c
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat
            java.lang.String r1 = "yyyy-MM-dd HH:mm:ss"
            java.util.Locale r0 = java.util.Locale.getDefault()
            r2.<init>(r1, r0)
            java.util.Date r1 = r2.parse(r3)
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            long r3 = r0.getTime()
            long r0 = r1.getTime()
            long r3 = r3 - r0
            r0 = 86400000(0x5265c00, float:7.82218E-36)
            long r0 = (long) r0
            long r3 = r3 / r0
            r1 = 3
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5c
            r0 = 1
        L58:
            r8 = 0
            if (r0 == 0) goto L65
            return r8
        L5c:
            r0 = 0
            goto L58
        L5e:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L1d
        L65:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r1 = r9.LLJJL
            if (r1 == 0) goto L75
            com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext r0 = r1.ocpContext
            if (r0 == 0) goto L71
            java.lang.String r5 = r0.buyerAddressId
            if (r5 != 0) goto L77
        L71:
            java.lang.String r5 = r1.selectedAddressId
            if (r5 != 0) goto L77
        L75:
            java.lang.String r5 = X.0k92.LLJJIJI
        L77:
            if (r5 == 0) goto Laf
            int r0 = r5.length()
            if (r0 == 0) goto Laf
            r6 = r8
        L80:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r9.LLJLL
            if (r0 == 0) goto Lad
            java.util.List r0 = r0.nextRequestScenes
            if (r0 == 0) goto Lad
            java.lang.String r7 = X.0kii.LIZ(r0, r10)
        L8c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry r1 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry
            java.lang.String r2 = r9.getProductId()
            X.1NSG r0 = X.C1NSG.FREE_SHIPPING_ADDON_REMINDER
            int r0 = r0.getValue()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r4 = 0
            r0 = 3
            com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo r0 = X.06eF.LJFF(r8, r0)
            if (r0 == 0) goto La8
            java.lang.String r8 = X.06ke.LJIIIIZZ(r0)
        La8:
            r9 = r4
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            return r1
        Lad:
            r7 = r8
            goto L8c
        Laf:
            java.util.List r6 = X.0k92.LLJJIJIIJIL
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269841Nbo.LJFF(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, X.0ut4):com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry");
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
        if (checkPopUpEntryLJFF == null) {
            return;
        }
        LIZ(pdpViewModel, checkPopUpEntryLJFF.couponContext, checkPopUpEntryLJFF.triggerType, checkPopUpEntryLJFF.selectedAddressId, checkPopUpEntryLJFF.shipToAddr, checkPopUpEntryLJFF.passThroughParams, null, null);
    }

    public final C1NSG getId() {
        return this.LIZ;
    }
}
