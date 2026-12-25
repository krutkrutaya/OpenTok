package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Nbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269821Nbm implements 0ut9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1NSG LIZ = C1NSG.SURPRISE_COUPON;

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
        return null;
    }

    public final void LJ(PdpViewModel pdpViewModel, 0ut4 r12, String str) {
        List list;
        0YGn r0 = 0kiA.LIZ;
        Map mapLIZ = 0kiA.LIZ(pdpViewModel.getProductId());
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        LIZ(pdpViewModel, 06ke.LJIIIIZZ(mapLIZ), Integer.valueOf(C1NSG.SURPRISE_COUPON.getValue()), null, null, (productPackStruct == null || (list = productPackStruct.nextRequestScenes) == null) ? null : 0kii.LIZ(list, r12), null, null);
    }

    public final C1NSG getId() {
        return this.LIZ;
    }
}
