package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InteractiveUserTask;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInteractiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FollowAndClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.promotion.SeaPdpPromotionMgr$followAndClaimCoupon$1", f = "SeaPdpPromotionMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NbL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Voucher LL;
    public final /* synthetic */ C1NbO LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NbL(Voucher voucher, C1NbO c1NbO, Context context, int i, 03z4<? super C1NbL> r6) {
        super(2, r6);
        this.LL = voucher;
        this.LLJJIJI = c1NbO;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1NbL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InstanceInfo instanceInfo;
        InteractiveUserTask taskInfo;
        InteractiveUserTask taskInfo2;
        02xm.LIZ("SeaPdpPromotionMgr@45da.followAndClaimCoupon$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1NbH c1NbH = C1NbI.LIZ;
        String voucherTypeID = this.LL.getVoucherTypeID();
        VoucherInteractiveInfo interactiveInfo = this.LL.getInteractiveInfo();
        String instanceKey = null;
        String userTaskId = (interactiveInfo == null || (taskInfo2 = interactiveInfo.getTaskInfo()) == null) ? null : taskInfo2.getUserTaskId();
        VoucherInteractiveInfo interactiveInfo2 = this.LL.getInteractiveInfo();
        String roomId = (interactiveInfo2 == null || (taskInfo = interactiveInfo2.getTaskInfo()) == null) ? null : taskInfo.getRoomId();
        0kgW r1 = 0kgr.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI.LIZ.LLJJJJLIIL;
        r1.getClass();
        Integer numLJ = 07Hl.LJ(0kgW.LIZ(pdpEnterParam));
        List instanceInfoList = this.LL.getInstanceInfoList();
        if (instanceInfoList != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) != null) {
            instanceKey = instanceInfo.getInstanceKey();
        }
        FollowAndClaimVoucherRequest followAndClaimVoucherRequest = new FollowAndClaimVoucherRequest(voucherTypeID, userTaskId, (Integer) null, roomId, numLJ, (Integer) null, instanceKey);
        c1NbH.getClass();
        05rq r5 = ((C1NbI) C1NbH.LIZIZ.create(C1NbI.class)).LIZJ(followAndClaimVoucherRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final C1NbO c1NbO = this.LLJJIJI;
        final Context context = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        final Voucher voucher = this.LL;
        r5.LIZIZ(new 0BNv<ClaimVoucherResponse>() { // from class: X.1NbM
            public final void onComplete() throws JSONException {
                c1NbO.LIZ.LLLZIIL.LJ(context, i, 1, "", null, voucher);
                dispose();
            }

            public final void onError(Throwable th) throws JSONException {
                c1NbO.LIZ.LLLZIIL.LJ(context, i, 1, "", null, voucher);
                dispose();
            }

            public final void onNext(Object obj2) throws JSONException {
                String strValueOf;
                Voucher voucher2;
                String voucherID;
                Response response = (Response) obj2;
                if (response.isCodeOK()) {
                    ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) response.data;
                    strValueOf = "";
                    if ((claimVoucherResponseData == null || (voucher2 = claimVoucherResponseData.getVoucher()) == null || (voucherID = voucher2.getVoucherID()) == null || !03Tx.LIZ(voucherID)) ? false : true) {
                        i = 3;
                    } else {
                        ClaimVoucherResponseData claimVoucherResponseData2 = (ClaimVoucherResponseData) response.data;
                        if (claimVoucherResponseData2 == null || !Intrinsics.LJI(claimVoucherResponseData2.getCanRetry(), Boolean.FALSE)) {
                            i = 1;
                        }
                    }
                } else {
                    ClaimVoucherResponseData claimVoucherResponseData3 = (ClaimVoucherResponseData) response.data;
                    i = (claimVoucherResponseData3 == null || !Intrinsics.LJI(claimVoucherResponseData3.getCanRetry(), Boolean.FALSE)) ? 1 : 4;
                    strValueOf = String.valueOf(response.code);
                }
                C1NbO c1NbO2 = c1NbO;
                Context context2 = context;
                int i2 = i;
                ClaimVoucherResponseData claimVoucherResponseData4 = (ClaimVoucherResponseData) response.data;
                c1NbO2.LJ(context2, i2, i, strValueOf, claimVoucherResponseData4 != null ? claimVoucherResponseData4.getVoucher() : null, voucher);
                dispose();
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpPromotionMgr@45da.followAndClaimCoupon$1");
        return unit;
    }
}
