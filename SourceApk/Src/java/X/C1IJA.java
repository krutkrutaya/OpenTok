package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1IJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJA implements C1IJF {
    public final /* synthetic */ View LIZ;
    public final /* synthetic */ View LIZIZ;

    public C1IJA(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
    }

    @Override // X.C1IJF
    public final void onFailed() {
        05XK r1 = new 05XK(this.LIZIZ);
        r1.LJIIJJI(2131850690);
        r1.LJIILIIL();
    }

    @Override // X.C1IJF
    public final void onSuccess() {
        C1IJ9.LIZIZ("success");
        ((TextView) this.LIZ.findViewById(2131388085)).setText(2131849029);
        TuxIconView tuxIconViewFindViewById = this.LIZ.findViewById(2131388084);
        tuxIconViewFindViewById.setIconRes(2130775162);
        tuxIconViewFindViewById.setTintColorRes(2131100665);
        05XK r1 = new 05XK(this.LIZIZ);
        r1.LJIIJJI(2131849029);
        r1.LJIILIIL();
    }
}
