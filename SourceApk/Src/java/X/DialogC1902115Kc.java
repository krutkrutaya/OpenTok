package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;

/* renamed from: X.15Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class DialogC1902115Kc extends C036A {
    public static final int LLJJIJIIJIL = (int) 060E.LIZJ(20.0f, 06V3.LIZ.LIZIZ(0).LJIIJJI());
    public final int LL;
    public final int LLJJIJI;

    public DialogC1902115Kc(Context context, boolean z, boolean z2, boolean z3) {
        super(context, 2131887623);
        requestWindowFeature(1);
        this.LL = z3 ? -2 : z ? -1 : 060E.LJIIJ(getContext()) - (LLJJIJIIJIL * 2);
        this.LLJJIJI = z ? -1 : z2 ? -2 : 060E.LJIIIIZZ(getContext()) - (LLJJIJIIJIL * 4);
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        if (getWindow() == null) {
            return;
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().setLayout(this.LL, this.LLJJIJI);
    }
}
