package X;

import com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity;
import com.bytedance.globalpayment.iap.manager.UploadTokenManager;
import com.bytedance.globalpayment.iap.model.TokenInfo;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import org.json.JSONException;

/* renamed from: X.0Nbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37850Nbt extends AbstractC35000NTo {
    public C37850Nbt(0P5t r1) {
        super(r1);
    }

    @Override // X.AbstractC35000NTo
    public final void LIZ(C0NUN c0nun) throws JSONException {
        this.LIZ = c0nun;
        c0nun.getClass();
        if (c0nun.LJIJJ) {
            if (c0nun.LJIL && c0nun.LJIJJLI) {
                return;
            }
            PaymentServiceManager.get().getIapExternalService().executeUnUploadTokenOrder(c0nun.LJJ, c0nun.LJIIJ, "no_query_restore-gp_cb_late_after_order_is_finished");
            return;
        }
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        TokenInfo tokenInfo = new TokenInfo();
        tokenInfo.setOrderId(c0nun.LIZLLL());
        tokenInfo.setProductId(c0nun.LIZJ);
        tokenInfo.setUserId(c0nun.LIZLLL);
        tokenInfo.setChannelUserId(c0nun.LJJI);
        tokenInfo.setPaymentMethod(c0nun.LJJ.channelName);
        tokenInfo.setSubscription(c37980Nc6.LJII);
        C0NY5 c0ny5 = c0nun.LJIIJ;
        if (c0ny5 != null) {
            tokenInfo.setToken(c0ny5.LJIIIIZZ());
            tokenInfo.setChannelOrderId(c0ny5.LJFF);
        }
        0T7o r2 = c0nun.LJIIJJI;
        if (r2 != null) {
            tokenInfo.setAmountValue(String.valueOf(r2.LIZIZ() / 1000000.0d));
            tokenInfo.setCurrency(r2.LIZJ());
        }
        final C0NUR c0nur = new C0NUR(c0nun, c0nun.LJIILIIL, c0nun.LIZJ, c0nun.LIZLLL(), tokenInfo.isSubscription());
        c0nur.LIZLLL();
        UploadTokenManager uploadTokenManager = new UploadTokenManager(c37980Nc6.LIZIZ, c0nun.LJFF, tokenInfo, c0nun.LJ(), c0nun.LJII, c0nun.LJIILIIL, c37980Nc6.LJIILIIL, C35040NTs.LIZIZ(c0nun));
        uploadTokenManager.LJIIJJI = new C0NUT<ResponseEntity>(c0nur) { // from class: X.0NUU
            public final C0NUR LIZ;

            {
                this.LIZ = c0nur;
            }

            @Override // X.C0NUT
            public final void LIZ(C0NZ7 c0nz7) throws JSONException {
                if (c0nz7 instanceof C0NZ8) {
                    C0NZ8 c0nz8 = (C0NZ8) c0nz7;
                    this.LIZ.LJ(false, c0nz8, false, null, -1);
                    this.LIZIZ.LIZIZ(c0nz8);
                }
            }

            @Override // X.C0NUT
            public final void onSuccess(ResponseEntity responseEntity) throws JSONException {
                String string;
                OrderStateResponseEntity.Data data;
                String str;
                ResponseEntity responseEntity2 = responseEntity;
                if (!(responseEntity2 instanceof OrderStateResponseEntity) || (data = ((OrderStateResponseEntity) responseEntity2).data) == null || (str = data.status) == null) {
                    string = null;
                } else {
                    C0NUB c0nubFrom = C0NUB.from(str);
                    string = c0nubFrom.toString();
                    this.LIZIZ.LIZ.LJIL = c0nubFrom == C0NUB.Success;
                }
                this.LIZ.LJ(true, null, false, string, responseEntity2 != null ? responseEntity2.getRetryCount() : 0);
                C37850Nbt c37850Nbt = this.LIZIZ;
                c37850Nbt.getClass();
                AbstractC35000NTo nextState = PaymentServiceManager.get().getIapExternalService().getNextState(c37850Nbt);
                if (nextState != null) {
                    nextState.LIZ(c37850Nbt.LIZ);
                }
            }
        };
        uploadTokenManager.LIZ();
    }

    @Override // X.AbstractC35000NTo
    public final 0OSn LIZJ() {
        return 0OSn.UploadToken;
    }
}
