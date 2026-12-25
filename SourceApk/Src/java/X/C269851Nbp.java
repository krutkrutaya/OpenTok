package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269851Nbp implements 0ut9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1NSG LIZ = C1NSG.EXISTING_COUPON_REMINDER;

    public static final CheckPopUpEntry LJFF(PdpViewModel pdpViewModel, 0ut4 r11) {
        IECommerceHostService iECommerceHostServiceLJFF;
        List list;
        Keva keva = C269931Nbx.LIZ;
        04Zx r0 = 04Zx.LIZ;
        boolean z = false;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String string = keva.getString(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId(), "");
        if (!Intrinsics.LJI(string, "")) {
            if (new Date().getTime() - new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).parse(string).getTime() < 259200000) {
                z = true;
            }
        }
        if (z) {
            return null;
        }
        0YGn r02 = 0kiA.LIZ;
        Map mapLIZ = 0kiA.LIZ(pdpViewModel.getProductId());
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        String strLIZ = (productPackStruct == null || (list = productPackStruct.nextRequestScenes) == null) ? null : 0kii.LIZ(list, r11);
        String productId = pdpViewModel.getProductId();
        Integer numValueOf = Integer.valueOf(C1NSG.EXISTING_COUPON_REMINDER.getValue());
        String strLJIIIIZZ = 06ke.LJIIIIZZ(mapLIZ);
        PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
        return new CheckPopUpEntry(productId, numValueOf, strLJIIIIZZ, null, null, strLIZ, pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : null, null);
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
