package X;

import android.content.Context;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVCameraService;

/* renamed from: X.1Ozh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308271Ozh implements IAVCameraService {
    public final /* synthetic */ 0Nfm LIZ;

    public C308271Ozh(0Nfm r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVCameraService
    public final void getCustomScanner(boolean z, Context context, SurfaceHolder surfaceHolder, IAVCameraService.IAVCameraReadyCallback<IQRCodeScanner> iAVCameraReadyCallback, int i, int i2) {
        this.LIZ.getClass();
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null) {
            iAVCameraReadyCallback.finish(null);
        } else {
            iExternalService.asyncServiceWithOutPanel("scaner", new 1cIT(i, i2, context, surfaceHolder, iAVCameraReadyCallback));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVCameraService
    public final void getScanner(boolean z, Context context, SurfaceHolder surfaceHolder, IAVCameraService.IAVCameraReadyCallback<IQRCodeScanner> iAVCameraReadyCallback) {
        this.LIZ.getClass();
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null) {
            iAVCameraReadyCallback.finish(null);
        } else {
            iExternalService.asyncServiceWithOutPanel("scaner", new 1cIU(context, surfaceHolder, iAVCameraReadyCallback));
        }
    }
}
