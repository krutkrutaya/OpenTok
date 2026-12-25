package X;

import android.view.Window;
import android.view.WindowInsetsController;

/* renamed from: X.02h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C648102h3 extends C542202Cc {
    public C648102h3(Window window, C2818019y c2818019y) {
        super(window, c2818019y);
    }

    public C648102h3(WindowInsetsController windowInsetsController, C2818019y c2818019y) {
        super(windowInsetsController, c2818019y);
    }

    @Override // X.C480501v7, X.C01AS
    public final boolean LIZIZ() {
        return (this.LIZ.getSystemBarsAppearance() & 16) != 0;
    }

    @Override // X.C480501v7, X.C01AS
    public final boolean LIZJ() {
        return (this.LIZ.getSystemBarsAppearance() & 8) != 0;
    }
}
