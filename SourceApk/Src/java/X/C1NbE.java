package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpActionMgr$handleClaimCoupon$1", f = "PdpActionMgr.kt", l = {191, 201}, m = "invokeSuspend")
/* renamed from: X.1NbE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PopUpButtonExtraInfo LLJJIJIIJIL;
    public final /* synthetic */ C1Nb2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbE(PopUpButtonExtraInfo popUpButtonExtraInfo, C1Nb2 c1Nb2, 03z4<? super C1NbE> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = popUpButtonExtraInfo;
        this.LLJJIJIL = c1Nb2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1NbE c1NbE = new C1NbE(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1NbE.LLJJIJI = obj;
        return c1NbE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VoucherInfo voucherInfo;
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        Object objLIZIZ = obj;
        02xm.LIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            PopUpButtonExtraInfo popUpButtonExtraInfo = this.LLJJIJIIJIL;
            if (popUpButtonExtraInfo == null || (voucherInfo = popUpButtonExtraInfo.voucherInfo) == null) {
                0kBS.LIZIZ(0kBQ.ERR10007, (Throwable) null, (Map) null, 6);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
                return unit;
            }
            String str = voucherInfo.voucherTypeId;
            if (str == null) {
                0kBS.LIZIZ(0kBQ.ERR10008, (Throwable) null, (Map) null, 6);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
                return unit2;
            }
            0T8x r1 = IPdpStarter.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJIL.LIZ.LLJJL;
            r1.getClass();
            Integer numLJ = 07Hl.LJ(0T8x.LIZJ(pdpEnterParam));
            PopUpButtonExtraInfo popUpButtonExtraInfo2 = this.LLJJIJIIJIL;
            ClaimVoucherRequest claimVoucherRequest = new ClaimVoucherRequest(str, 1, numLJ, null, null, null, popUpButtonExtraInfo2.transparentFields, popUpButtonExtraInfo2.voucherInfo.instanceKey);
            C1NbH c1NbH = C1NbI.LIZ;
            this.LL = 1;
            objLIZIZ = c1NbH.LIZIZ(claimVoucherRequest, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
                return unit3;
            }
            042g.LIZIZ(objLIZIZ);
        }
        ClaimVoucherResponse claimVoucherResponse = (ClaimVoucherResponse) objLIZIZ;
        0klr r10 = this.LLJJIJIL.LIZ.LLLIL;
        if (r10 != null) {
            ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) ((Response) claimVoucherResponse).data;
            Voucher voucher = claimVoucherResponseData != null ? claimVoucherResponseData.getVoucher() : null;
            int i2 = ((Response) claimVoucherResponse).code;
            int i3 = i2 != 0 ? 0 : 1;
            String strValueOf = String.valueOf(i2);
            String str2 = this.LLJJIJIIJIL.daInfo;
            Object obj2 = (str2 == null || (mapLJIIJ2 = 06ke.LJIIJ(str2)) == null) ? null : mapLJIIJ2.get("coupon_zone");
            String str3 = obj2 instanceof String ? (String) obj2 : null;
            String str4 = this.LLJJIJIIJIL.daInfo;
            Object obj3 = (str4 == null || (mapLJIIJ = 06ke.LJIIJ(str4)) == null) ? null : mapLJIIJ.get("rec_ug_params");
            0klr.LJIILLIIL(r10, voucher, i3, strValueOf, str3, "get_directly", obj3 instanceof String ? (String) obj3 : null, this.LLJJIJIIJIL);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r7 = 03Nw.LIZ;
        C1NbG c1NbG = new C1NbG(claimVoucherResponse, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r7, c1NbG) == objLJFF) {
            02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
            return objLJFF;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1");
        return unit32;
    }
}
