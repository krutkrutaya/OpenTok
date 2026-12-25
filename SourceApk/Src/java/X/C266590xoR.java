package X;

import android.view.View;

/* renamed from: X.0xoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266590xoR implements InterfaceC266210xnp {
    public final View LIZ;
    public View.OnClickListener LIZIZ;
    public boolean LIZJ;

    public C266590xoR(View view) {
        this.LIZ = view;
        00fM.LJLLILLLL(this.LIZJ ? 0 : 8, view);
    }

    @Override // X.InterfaceC266210xnp
    public final void LIZ(View.OnClickListener onClickListener) {
        this.LIZIZ = onClickListener;
        if (this.LIZJ) {
            00fM.L7(onClickListener, this.LIZ);
        } else {
            00fM.L7((View.OnClickListener) null, this.LIZ);
        }
    }

    @Override // X.InterfaceC266210xnp
    public final void setEnable(boolean z) {
        this.LIZJ = z;
        00fM.LJLLILLLL(z ? 0 : 8, this.LIZ);
        if (this.LIZJ) {
            00fM.L7(this.LIZIZ, this.LIZ);
        } else {
            00fM.L7((View.OnClickListener) null, this.LIZ);
        }
    }
}
