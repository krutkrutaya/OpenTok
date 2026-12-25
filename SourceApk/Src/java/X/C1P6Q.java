package X;

import android.view.View;
import com.google.android.material.appbar.AppBarLayout;

/* renamed from: X.1P6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6Q implements 01D5 {
    public final /* synthetic */ 02Kn LIZ;
    public final /* synthetic */ 033v LIZIZ;
    public final /* synthetic */ View LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ AppBarLayout.BaseBehavior LJ;

    public C1P6Q(AppBarLayout.BaseBehavior baseBehavior, 02Kn r2, 033v r3, View view, int i) {
        this.LJ = baseBehavior;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = view;
        this.LIZLLL = i;
    }

    public final boolean LIZ(View view, 01D4 r11) {
        this.LJ.onNestedPreScroll(this.LIZ, this.LIZIZ, this.LIZJ, 0, this.LIZLLL, new int[]{0, 0}, 1);
        return true;
    }
}
