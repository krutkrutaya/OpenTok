package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.PdpActionMgr$handleClaimCouponFromComponent$1$1", f = "PdpActionMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NbF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ClaimVoucherResponse LL;
    public final /* synthetic */ PopUpButtonExtraInfo LLJJIJI;
    public final /* synthetic */ C1Nb2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbF(ClaimVoucherResponse claimVoucherResponse, PopUpButtonExtraInfo popUpButtonExtraInfo, C1Nb2 c1Nb2, 03z4<? super C1NbF> r5) {
        super(2, r5);
        this.LL = claimVoucherResponse;
        this.LLJJIJI = popUpButtonExtraInfo;
        this.LLJJIJIIJIL = c1Nb2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1NbF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String voucherTypeID;
        String instanceKey;
        InstanceInfo instanceInfo;
        String str;
        HashMap mapLJIIJ;
        HashMap mapLJIIJ2;
        String voucherID;
        InstanceInfo instanceInfo2;
        02xm.LIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) ((Response) this.LL).data;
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
                c1Nb2.LIZJ(voucherTypeID2, (instanceInfoList == null || (instanceInfo2 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) == null) ? null : instanceInfo2.getInstanceKey(), true);
            }
        } else {
            this.LLJJIJIIJIL.LIZ.LLLLLZIL.LJIILLIIL(2130773778, 07Hl.LJ(2131834736));
            C1Nb2 c1Nb22 = this.LLJJIJIIJIL;
            if (voucher != null) {
                voucherTypeID = voucher.getVoucherTypeID();
                List instanceInfoList2 = voucher.getInstanceInfoList();
                if (instanceInfoList2 != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList2)) != null) {
                    instanceKey = instanceInfo.getInstanceKey();
                }
                c1Nb22.LIZJ(voucherTypeID, instanceKey, false);
            } else {
                voucherTypeID = null;
            }
            instanceKey = null;
            c1Nb22.LIZJ(voucherTypeID, instanceKey, false);
        }
        0klr r5 = this.LLJJIJIIJIL.LIZ.LLLIL;
        if (r5 != null) {
            int i = ((Response) this.LL).code;
            int i2 = i == 0 ? 1 : 0;
            String strValueOf = String.valueOf(i);
            String str2 = this.LLJJIJI.daInfo;
            Object obj2 = (str2 == null || (mapLJIIJ2 = 06ke.LJIIJ(str2)) == null) ? null : mapLJIIJ2.get("coupon_zone");
            if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                str = "discounts_module";
            }
            String str3 = this.LLJJIJI.daInfo;
            Object obj3 = (str3 == null || (mapLJIIJ = 06ke.LJIIJ(str3)) == null) ? null : mapLJIIJ.get("rec_ug_params");
            0klr.LJIILLIIL(r5, voucher, i2, strValueOf, str, (String) null, obj3 instanceof String ? (String) obj3 : null, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpActionMgr@d66f.handleClaimCouponFromComponent$1$1");
        return unit;
    }
}
