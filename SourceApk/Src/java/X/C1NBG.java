package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpActionMgr$handleClaimCoupon$1$1", f = "PdpActionMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NbG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ClaimVoucherResponse LL;
    public final /* synthetic */ PopUpButtonExtraInfo LLJJIJI;
    public final /* synthetic */ C1Nb2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbG(ClaimVoucherResponse claimVoucherResponse, PopUpButtonExtraInfo popUpButtonExtraInfo, C1Nb2 c1Nb2, 03z4<? super C1NbG> r5) {
        super(2, r5);
        this.LL = claimVoucherResponse;
        this.LLJJIJI = popUpButtonExtraInfo;
        this.LLJJIJIIJIL = c1Nb2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1NbG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String voucherTypeID;
        InstanceInfo instanceInfo;
        String voucherID;
        InstanceInfo instanceInfo2;
        02xm.LIZ("PdpActionMgr@d66f.handleClaimCoupon$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) ((Response) this.LL).data;
        String instanceKey = null;
        Voucher voucher = claimVoucherResponseData != null ? claimVoucherResponseData.getVoucher() : null;
        if (((Response) this.LL).code == 0) {
            BasicPopUp basicPopUp = this.LLJJIJI.nextPopUp;
            if (basicPopUp != null) {
                this.LLJJIJIIJIL.LIZIZ(basicPopUp);
                C269591Nap.LJIIJ(this.LLJJIJIIJIL.LIZ.LLLLLZIL, this.LLJJIJI.nextPopUp, null, null, 6);
            } else {
                this.LLJJIJIIJIL.LIZ.LLLLLZIL.LJIILLIIL(2130775160, 07Hl.LJ(2131834734));
            }
            if (voucher != null && (voucherID = voucher.getVoucherID()) != null && 03Tx.LIZ(voucherID)) {
                C1Nb2 c1Nb2 = this.LLJJIJIIJIL;
                String voucherTypeID2 = voucher.getVoucherTypeID();
                List instanceInfoList = voucher.getInstanceInfoList();
                if (instanceInfoList != null && (instanceInfo2 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) != null) {
                    instanceKey = instanceInfo2.getInstanceKey();
                }
                c1Nb2.LIZJ(voucherTypeID2, instanceKey, true);
            }
            this.LLJJIJIIJIL.LIZ.Q2();
        } else {
            this.LLJJIJIIJIL.LIZ.LLLLLZIL.LJIILLIIL(2130773778, 07Hl.LJ(2131834736));
            C1Nb2 c1Nb22 = this.LLJJIJIIJIL;
            if (voucher != null) {
                voucherTypeID = voucher.getVoucherTypeID();
                List instanceInfoList2 = voucher.getInstanceInfoList();
                if (instanceInfoList2 != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList2)) != null) {
                    instanceKey = instanceInfo.getInstanceKey();
                }
            } else {
                voucherTypeID = null;
            }
            c1Nb22.LIZJ(voucherTypeID, instanceKey, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCoupon$1$1");
        return unit;
    }
}
