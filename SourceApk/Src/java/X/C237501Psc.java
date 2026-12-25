package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.internal.WebDialog;

/* renamed from: X.1Psc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237501Psc extends C237511Psd {
    public String LJI;
    public EnumC237111Prz LJII;
    public EnumC237521Pse LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public String LJIIL;

    public C237501Psc(02LM r2, String str, Bundle bundle) {
        super(r2, bundle, str);
        this.LJI = "fbconnect://success";
        this.LJII = EnumC237111Prz.NATIVE_WITH_FALLBACK;
        this.LJIIIIZZ = EnumC237521Pse.FACEBOOK;
    }

    public final WebDialog LIZ() {
        Bundle bundle = this.LJ;
        if (bundle == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.os.Bundle");
        }
        00fM.LJJIL("redirect_uri", this.LJI, bundle);
        00fM.LJJIL("client_id", this.LIZIZ, bundle);
        String str = this.LJIIJJI;
        str.getClass();
        00fM.LJJIL("e2e", str, bundle);
        00fM.LJJIL("response_type", this.LJIIIIZZ == EnumC237521Pse.INSTAGRAM ? "token,signed_request,graph_domain,granted_scopes" : "token,signed_request,graph_domain", bundle);
        00fM.LJJIL("return_scopes", "true", bundle);
        String str2 = this.LJIIL;
        str2.getClass();
        00fM.LJJIL("auth_type", str2, bundle);
        00fM.LJJIL("login_behavior", this.LJII.name(), bundle);
        if (this.LJIIIZ) {
            00fM.LJJIL("fx_app", this.LJIIIIZZ.toString(), bundle);
        }
        if (this.LJIIJ) {
            00fM.LJJIL("skip_dedupe", "true", bundle);
        }
        Context context = this.LIZ;
        if (context == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.content.Context");
        }
        EnumC237521Pse enumC237521Pse = this.LJIIIIZZ;
        InterfaceC238541PuI interfaceC238541PuI = this.LIZLLL;
        WebDialog.LJJLIIIJL(context);
        return new WebDialog(context, "oauth", bundle, enumC237521Pse, interfaceC238541PuI);
    }
}
