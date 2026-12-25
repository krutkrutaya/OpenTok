package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;

/* renamed from: X.1PMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PMX extends 0H1V {
    public static final 0H1h LJIIJJI = new 0H1h("Auth.Api.Identity.CredentialSaving.API", new 0H1e() { // from class: X.1PMv
        public final /* synthetic */ 0H2O LIZJ(final Context context, final Looper looper, final 0H2M r9, Object obj, final 0H1i r11, final 0H2E r12) {
            return new 0H2Q(context, looper, r9, r11, r12) { // from class: X.1PMw
                public final Bundle LLLIIIL = new Bundle();

                public final int LJIJ() {
                    return 17895000;
                }

                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ICredentialSavingService");
                    return !(iInterfaceQueryLocalInterface instanceof C1PN6) ? new C223141PPe(iBinder) { // from class: X.1PN6
                    } : iInterfaceQueryLocalInterface;
                }

                public final Feature[] LJIL() {
                    return C222331PMb.LJFF;
                }

                public final Bundle LJJIFFI() {
                    return this.LLLIIIL;
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.auth.api.identity.service.credentialsaving.START";
                }

                public final boolean LJJIIZ() {
                    return true;
                }

                public final boolean LJJIJIIJI() {
                    return true;
                }
            };
        }
    }, new 0H1b());
    public final String LJIIJ;

    public C1PMX(Activity activity, C222041PKy c222041PKy) {
        super(activity, LJIIJJI, c222041PKy, 0H1k.LIZJ);
        this.LJIIJ = C1PMZ.LIZ();
    }
}
