package X;

import com.bytedance.globalpayment.iap.common.ability.model.api.entity.ResponseEntity;
import com.bytedance.globalpayment.iap.manager.UploadTokenManager;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;

/* renamed from: X.1bND, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C326941bND implements 0NUT<ResponseEntity> {
    public final /* synthetic */ UploadTokenManager LIZ;

    public C326941bND(UploadTokenManager uploadTokenManager) {
        this.LIZ = uploadTokenManager;
    }

    public final void LIZ(0NZ7 r7) {
        UploadTokenManager uploadTokenManager = this.LIZ;
        int i = uploadTokenManager.LJ;
        if (i < uploadTokenManager.LJFF) {
            uploadTokenManager.LJ = i + 1;
            uploadTokenManager.LJI.sendEmptyMessageDelayed(1, Math.min(Math.max(r0, 1), 5) * 1000);
            return;
        }
        PaymentServiceManager.get().getGoogleIapExternalService().getRestoreGoogleOrderService().onFailedFinishedTokenUpload(uploadTokenManager.LIZLLL);
        0NUT<ResponseEntity> r0 = uploadTokenManager.LJIIJJI;
        if (r0 != null) {
            r0.LIZ(r7);
        }
    }

    public final void onSuccess(Object obj) {
        ResponseEntity responseEntity = (ResponseEntity) obj;
        PaymentServiceManager.get().getGoogleIapExternalService().getRestoreGoogleOrderService().onSuccessFinishedTokenUpload(this.LIZ.LIZLLL);
        UploadTokenManager uploadTokenManager = this.LIZ;
        if (uploadTokenManager.LJIIJJI != null) {
            responseEntity.setRetryCount(uploadTokenManager.LJ);
            this.LIZ.LJIIJJI.onSuccess(responseEntity);
        }
    }
}
