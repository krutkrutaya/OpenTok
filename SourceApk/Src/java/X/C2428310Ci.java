package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;

/* renamed from: X.10Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428310Ci {
    public Context LIZ;
    public CheckoutSession LIZIZ;
    public CheckoutIntent LIZJ;
    public C107V LIZLLL;
    public InterfaceC2440510Ha LJ;

    public final C24094105b LIZ() {
        Context context = this.LIZ;
        if (context == null) {
            "context is required".toString();
            throw new IllegalStateException("context is required");
        }
        CheckoutSession checkoutSession = this.LIZIZ;
        CheckoutIntent checkoutIntent = this.LIZJ;
        C107V c107v = this.LIZLLL;
        InterfaceC2440510Ha interfaceC2440510Ha = this.LJ;
        if (interfaceC2440510Ha != null) {
            return new C24094105b(context, checkoutSession, checkoutIntent, c107v, interfaceC2440510Ha);
        }
        "callback is required".toString();
        throw new IllegalStateException("callback is required");
    }
}
