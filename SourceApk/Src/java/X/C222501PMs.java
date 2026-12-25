package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;

/* renamed from: X.1PMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222501PMs extends 0H1V<0H1j> {
    public static final 0H1h LJIIJ = new 0H1h("Fido.FIDO2_API", new 0H1e() { // from class: X.1PMr
        public final /* synthetic */ 0H2O LIZIZ(Context context, Looper looper, 0H2M r9, Object obj, 0H1l r11, 0H2F r12) {
            return new 0H2Q(context, looper, r9, r11, r12) { // from class: X.1PMq
                public final int LJIJ() {
                    return 13000000;
                }

                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
                    return !(iInterfaceQueryLocalInterface instanceof C1PN2) ? new C1PN3(iBinder) { // from class: X.1PN2
                    } : iInterfaceQueryLocalInterface;
                }

                public final Feature[] LJIL() {
                    return new Feature[]{C222431PMl.LIZIZ, C222431PMl.LIZ};
                }

                public final Bundle LJJIFFI() {
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("FIDO2_ACTION_START_SERVICE", "com.google.android.gms.fido.fido2.regular.START", bundle);
                    return bundle;
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.fido.fido2.regular.START";
                }

                public final boolean LJJIJIIJI() {
                    return true;
                }
            };
        }
    }, new 0H1b());

    public C222501PMs(Activity activity) {
        super(activity, LJIIJ, 0H1d.LLJ, new 0H1r());
    }
}
