package X;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;

/* renamed from: X.1PNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PNP {
    public static final 0H1h<C222031PKx> LIZ = new 0H1h<>("Auth.PROXY_API", new 0H1e() { // from class: X.1PNN
        public final /* synthetic */ 0H2O LIZJ(final Context context, final Looper looper, final 0H2M r10, Object obj, final 0H1i r12, final 0H2E r13) {
            final C222031PKx c222031PKx = (C222031PKx) obj;
            return new 0H2Q(context, looper, r10, c222031PKx, r12, r13) { // from class: X.1PNO
                public final Bundle LLLIIIL;

                {
                    this.LLLIIIL = c222031PKx == null ? new Bundle() : new Bundle((Bundle) null);
                }

                public final boolean LJIILL() {
                    0H2M r3 = ((0H2Q) this).LLLII;
                    Account account = r3.LIZ;
                    if (TextUtils.isEmpty(account != null ? account.name : null)) {
                        return false;
                    }
                    if (r3.LIZLLL.get(C1PNP.LIZ) == null) {
                        return !r3.LIZIZ.isEmpty();
                    }
                    throw null;
                }

                public final int LJIJ() {
                    return 12451000;
                }

                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.internal.IAuthService");
                    return !(iInterfaceQueryLocalInterface instanceof C1PNQ) ? new C1PNR(iBinder) { // from class: X.1PNQ
                    } : iInterfaceQueryLocalInterface;
                }

                public final Bundle LJJIFFI() {
                    return this.LLLIIIL;
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.auth.api.internal.IAuthService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.auth.service.START";
                }

                public final boolean LJJIJIIJI() {
                    return true;
                }
            };
        }
    }, new 0H1b());

    static {
        new Object() { // from class: X.1PNS
        };
    }
}
