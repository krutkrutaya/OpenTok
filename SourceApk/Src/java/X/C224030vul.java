package X;

import Y.ACListenerS340S0100000_25_I1;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0vul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224030vul {
    public final 02Kn LIZ;
    public final 1WCm LIZIZ;
    public final View LIZJ;
    public ACListenerS340S0100000_25_I1 LIZLLL;

    public C224030vul(02Kn r1, 1WCm r2, View view) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = view;
    }

    public final void LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int height;
        ViewGroup.LayoutParams layoutParams = this.LIZJ.getLayoutParams();
        if (!(layoutParams instanceof 00Dj) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.height == (height = this.LIZ.getHeight() - this.LIZIZ.getHeight()) || height <= 0) {
            return;
        }
        marginLayoutParams.height = height;
        00fM.U5(this.LIZJ, marginLayoutParams);
    }
}
