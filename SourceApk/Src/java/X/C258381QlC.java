package X;

import android.webkit.ValueCallback;
import android.webkit.WebMessagePort;

/* renamed from: X.1QlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258381QlC implements ValueCallback<String> {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ InterfaceC258431QlH LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C258371QlB LIZLLL;

    public C258381QlC(C258371QlB c258371QlB, int i, C258391QlD c258391QlD, String str) {
        this.LIZLLL = c258371QlB;
        this.LIZ = i;
        this.LIZIZ = c258391QlD;
        this.LIZJ = str;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(String str) {
        C258371QlB c258371QlB = this.LIZLLL;
        if (c258371QlB.LJI || this.LIZ != c258371QlB.LIZLLL) {
            return;
        }
        try {
            C258411QlF c258411QlFLIZ = ((C258391QlD) this.LIZIZ).LIZ(this.LIZJ, C258371QlB.LJII, c258371QlB.LIZ, new C258401QlE(this));
            C258371QlB c258371QlB2 = this.LIZLLL;
            if (!c258371QlB2.LJI && this.LIZ == c258371QlB2.LIZLLL) {
                c258371QlB2.LIZJ = c258411QlFLIZ;
                return;
            }
            WebMessagePort webMessagePort = c258411QlFLIZ.LIZ[0];
            if (webMessagePort != null) {
                try {
                    webMessagePort.close();
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable unused2) {
            this.LIZLLL.LIZJ(-2000, "failed to initialize WebView bridge");
        }
    }
}
