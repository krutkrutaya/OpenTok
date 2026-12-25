package X;

import android.text.TextUtils;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.OrderStateResponseEntity;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;

/* renamed from: X.0OUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C40850OUp implements 0NUT<ResponseEntity> {
    public final 0NUR LIZ;
    public final /* synthetic */ 1bN9 LIZIZ;

    public C40850OUp(1bN9 r1, 0NUR r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final void LIZ(0NZ7 r7) {
        this.LIZ.LJ(false, 0NZ8.LIZJ(r7), true, (String) null, -1);
        this.LIZIZ.LIZIZ(0NZ8.LIZJ(r7));
    }

    public final void onSuccess(Object obj) {
        String string;
        OrderStateResponseEntity.Data data;
        String str;
        OrderStateResponseEntity orderStateResponseEntity = (ResponseEntity) obj;
        if (TextUtils.isEmpty(((0NTo) this.LIZIZ).LIZ.LIZLLL()) && orderStateResponseEntity != null) {
            ((0NTo) this.LIZIZ).LIZ.LJ = orderStateResponseEntity.getOrderIdByUploadToken();
            0NUO r1 = ((0NTo) this.LIZIZ).LIZ.LJIIL;
            if (r1 != null) {
                r1.LIZJ = orderStateResponseEntity.getOrderIdByUploadToken();
            }
        }
        if (!(orderStateResponseEntity instanceof OrderStateResponseEntity) || (data = orderStateResponseEntity.data) == null || (str = data.status) == null) {
            string = null;
        } else {
            0NUB r2 = 0NUB.from(str);
            string = r2.toString();
            ((0NTo) this.LIZIZ).LIZ.LJIL = r2 == 0NUB.Success;
        }
        this.LIZ.LJ(true, (0NZ8) null, true, string, orderStateResponseEntity != null ? orderStateResponseEntity.getRetryCount() : 0);
        1bN9 r22 = this.LIZIZ;
        r22.getClass();
        0NTo nextState = PaymentServiceManager.get().getIapExternalService().getNextState(r22);
        if (nextState != null) {
            nextState.LIZ(((0NTo) r22).LIZ);
        }
    }
}
