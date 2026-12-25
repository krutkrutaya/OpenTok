package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.util.List;

/* renamed from: X.1PNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PNE {
    public static final 0H1h<GoogleSignInOptions> LIZ;
    public static final C1PNF LIZIZ;
    public static final 0H1b LIZJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1PNF] */
    static {
        0H1b r5 = new 0H1b();
        0H1b r4 = new 0H1b();
        LIZJ = r4;
        0H1e r3 = new 0H1e() { // from class: X.1PNG
            public final /* synthetic */ 0H2O LIZIZ(final Context context, final Looper looper, final 0H2M r10, Object obj, final 0H1l r12, final 0H2F r13) {
                final C1PNI c1pni = (C1PNI) obj;
                return new 0H2Q(context, looper, r10, c1pni, r12, r13) { // from class: X.1PNH
                    public final C1PNI LLLIIIL;

                    {
                        C1PNJ c1pnj = new C1PNJ(c1pni == null ? C1PNI.LLJJIJIIJIL : c1pni);
                        c1pnj.LIZIZ = C1PMZ.LIZ();
                        this.LLLIIIL = new C1PNI(c1pnj);
                    }

                    public final int LJIJ() {
                        return 12800000;
                    }

                    public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                        if (iBinder == null) {
                            return null;
                        }
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
                        return !(iInterfaceQueryLocalInterface instanceof C1PNL) ? new C223141PPe(iBinder) { // from class: X.1PNL
                        } : iInterfaceQueryLocalInterface;
                    }

                    public final Bundle LJJIFFI() {
                        C1PNI c1pni2 = this.LLLIIIL;
                        c1pni2.getClass();
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("consumer_package", (String) null, bundle);
                        bundle.putBoolean("force_save_dialog", c1pni2.LL);
                        00fM.LJJIL("log_session_id", c1pni2.LLJJIJI, bundle);
                        return bundle;
                    }

                    public final String LJJIIJ() {
                        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
                    }

                    public final String LJJIIJZLJL() {
                        return "com.google.android.gms.auth.api.credentials.service.START";
                    }
                };
            }
        };
        0H1e r2 = new 0H1e() { // from class: X.1PND
            public final /* bridge */ /* synthetic */ List LIZ(Object obj) {
                return ((GoogleSignInOptions) obj).LJLZ();
            }

            public final /* synthetic */ 0H2O LIZIZ(Context context, Looper looper, 0H2M r10, Object obj, 0H1l r12, 0H2F r13) {
                return new C1PNB(context, looper, r10, (GoogleSignInOptions) obj, r12, r13);
            }
        };
        new 0H1h("Auth.CREDENTIALS_API", r3, r5);
        LIZ = new 0H1h<>("Auth.GOOGLE_SIGN_IN_API", r2, r4);
        LIZIZ = new C1PNM() { // from class: X.1PNF
            @Override // X.C1PNM
            public final Intent LIZ(0H1q r32) {
                return C222911POh.LIZ(r32.LJI(), r32.LJFF(C1PNE.LIZJ).LLLIIIL);
            }
        };
    }
}
