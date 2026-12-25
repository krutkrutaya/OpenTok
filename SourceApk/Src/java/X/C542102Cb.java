package X;

import android.view.Window;

/* renamed from: X.02Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C542102Cb extends C480401v6 {
    public C542102Cb(Window window, C2818019y c2818019y) {
        super(window, c2818019y);
    }

    @Override // X.C01AS
    public final boolean LIZJ() {
        return (this.LIZ.getDecorView().getSystemUiVisibility() & 8192) != 0;
    }

    @Override // X.C01AS
    public final void LJ(boolean z) {
        if (!z) {
            LJIIIIZZ(8192);
            return;
        }
        this.LIZ.clearFlags(67108864);
        this.LIZ.addFlags(Integer.MIN_VALUE);
        LJII(8192);
    }
}
