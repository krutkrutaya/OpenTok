package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.01v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C480401v6 extends C01AS {
    public final Window LIZ;
    public final C2818019y LIZIZ;

    public C480401v6(Window window, C2818019y c2818019y) {
        this.LIZ = window;
        this.LIZIZ = c2818019y;
    }

    @Override // X.C01AS
    public final void LIZ(int i) {
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    LJII(4);
                } else if (i2 == 2) {
                    LJII(2);
                } else if (i2 == 8) {
                    this.LIZIZ.LIZ.LIZ();
                }
            }
            i2 <<= 1;
        } while (i2 <= 512);
    }

    @Override // X.C01AS
    public final void LJFF() {
        this.LIZ.getDecorView().setTag(356039078, 2);
        LJIIIIZZ(2048);
        LJII(4096);
    }

    @Override // X.C01AS
    public final void LJI(int i) {
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    LJIIIIZZ(4);
                    this.LIZ.clearFlags(1024);
                } else if (i2 == 2) {
                    LJIIIIZZ(2);
                } else if (i2 == 8) {
                    this.LIZIZ.LIZ();
                }
            }
            i2 <<= 1;
        } while (i2 <= 512);
    }

    public final void LJII(int i) {
        View decorView = this.LIZ.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void LJIIIIZZ(int i) {
        View decorView = this.LIZ.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
