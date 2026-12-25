package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.1UxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315831UxZ extends 0mFY {
    public final 0OzE LLJJIJIL;
    public final C315841Uxa LLJJJ;
    public final 1Mey LLJJJIL;

    public C315831UxZ(1Mey r1, C315841Uxa c315841Uxa, 0OzE r3) {
        super(c315841Uxa, r1);
        this.LLJJIJIL = r3;
        this.LLJJJ = c315841Uxa;
        this.LLJJJIL = r1;
    }

    public final void LIZIZ(View view) {
        Context context;
        1Mey r0 = this.LLJJJIL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        this.LLJJJIL.dismiss();
        C315841Uxa c315841Uxa = this.LLJJJ;
        c315841Uxa.LLJJIJIL = true;
        this.LLJJIJIL.LJIJI(c315841Uxa.LL, context);
    }
}
