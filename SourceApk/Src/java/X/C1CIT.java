package X;

import android.content.Context;
import android.view.SurfaceHolder;
import bej.p;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.qrcode.plugin.IQRCodeScanLegacyAbility;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVCameraService;

/* renamed from: X.1cIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cIT implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ IAVCameraService.IAVCameraReadyCallback<IQRCodeScanner> LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ SurfaceHolder LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;

    public C1cIT(int i, int i2, Context context, SurfaceHolder surfaceHolder, IAVCameraService.IAVCameraReadyCallback iAVCameraReadyCallback) {
        this.LIZ = iAVCameraReadyCallback;
        this.LIZIZ = context;
        this.LIZJ = surfaceHolder;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        this.LIZ.finish((Object) null);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        0LQF.LJ.LIZ(p.LIZ).LIZ();
        IQRCodeScanLegacyAbility iQRCodeScanLegacyAbility = (IQRCodeScanLegacyAbility) PluggableExtentionKt.pluggableSpi$default(IQRCodeScanLegacyAbility.class, false, false, false, 14, (Object) null);
        if (iQRCodeScanLegacyAbility == null) {
            this.LIZ.finish((Object) null);
        } else {
            iQRCodeScanLegacyAbility.isFeatureAvailable();
            this.LIZ.finish(iQRCodeScanLegacyAbility.LIZ(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ));
        }
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
