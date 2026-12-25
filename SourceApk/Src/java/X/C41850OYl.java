package X;

import android.app.Activity;
import com.bytedance.globalpayment.iap.service.provider.IapServiceProvider;

/* renamed from: X.0OYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C41850OYl implements C0OVC {
    public final /* synthetic */ IapServiceProvider LIZ;
    public final /* synthetic */ InterfaceC40260OSi LIZIZ;
    public final /* synthetic */ 0SVx LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Activity LJ;

    public /* synthetic */ C41850OYl(IapServiceProvider iapServiceProvider, InterfaceC40260OSi interfaceC40260OSi, 0SVx r3, String str, Activity activity) {
        this.LIZ = iapServiceProvider;
        this.LIZIZ = interfaceC40260OSi;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = activity;
    }

    @Override // X.C0OVC
    public final void LIZ(C0OU2 c0ou2) {
        IapServiceProvider.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, c0ou2);
    }
}
