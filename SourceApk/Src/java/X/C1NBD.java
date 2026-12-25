package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpActionMgr$handleClaimCouponFromComponent$1", f = "PdpActionMgr.kt", l = {241, 250}, m = "invokeSuspend")
/* renamed from: X.1NbD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PopUpButtonExtraInfo LLJJIJIIJIL;
    public final /* synthetic */ C1Nb2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbD(PopUpButtonExtraInfo popUpButtonExtraInfo, C1Nb2 c1Nb2, 03z4<? super C1NbD> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = popUpButtonExtraInfo;
        this.LLJJIJIL = c1Nb2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1NbD c1NbD = new C1NbD(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1NbD.LLJJIJI = obj;
        return c1NbD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VoucherInfo voucherInfo;
        Object objLIZIZ = obj;
        02xm.LIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            PopUpButtonExtraInfo popUpButtonExtraInfo = this.LLJJIJIIJIL;
            if (popUpButtonExtraInfo == null || (voucherInfo = popUpButtonExtraInfo.voucherInfo) == null) {
                0kBS.LIZIZ(0kBQ.ERR10007, (Throwable) null, (Map) null, 6);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
                return unit;
            }
            String str = voucherInfo.voucherTypeId;
            if (str == null) {
                0kBS.LIZIZ(0kBQ.ERR10008, (Throwable) null, (Map) null, 6);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
                return unit2;
            }
            0T8x r1 = IPdpStarter.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJIL.LIZ.LLJJL;
            r1.getClass();
            int iLIZJ = 0T8x.LIZJ(pdpEnterParam);
            C1NbH c1NbH = C1NbI.LIZ;
            ClaimVoucherRequest claimVoucherRequest = new ClaimVoucherRequest(str, 1, 07Hl.LJ(iLIZJ), null, null, voucherInfo.bcmStandardTrack, null, this.LLJJIJIIJIL.voucherInfo.instanceKey);
            this.LL = 1;
            objLIZIZ = c1NbH.LIZIZ(claimVoucherRequest, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
                return unit3;
            }
            042g.LIZIZ(objLIZIZ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C1NbF c1NbF = new C1NbF((ClaimVoucherResponse) objLIZIZ, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c1NbF) == objLJFF) {
            02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
            return objLJFF;
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1");
        return unit32;
    }
}
