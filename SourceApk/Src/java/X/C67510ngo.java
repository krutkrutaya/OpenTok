package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import java.lang.ref.WeakReference;

/* renamed from: X.0ngo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67510ngo implements InterfaceC73530nqW {
    public final C67520ngp LIZ;
    public final WeakReference<View> LIZIZ;
    public final WeakReference<02LM> LIZJ;

    public C67510ngo(TuxIconView tuxIconView, 02LM r3, C67520ngp c67520ngp) {
        this.LIZ = c67520ngp;
        this.LIZIZ = new WeakReference<>(tuxIconView);
        this.LIZJ = new WeakReference<>(r3);
    }

    @Override // X.InterfaceC73530nqW
    public final void LIZ(int i) {
        LIZJ();
    }

    @Override // X.InterfaceC73530nqW
    public final void LIZIZ(float f) {
        LIZJ();
    }

    public final void LIZJ() {
        02LM r1;
        068I r2;
        068I r22;
        View view = this.LIZIZ.get();
        if (view == null || (r1 = this.LIZJ.get()) == null || (r2 = r1.findViewById(2131390342)) == null || !C67500ngn.LIZ(r2) || !C67500ngn.LIZ(view)) {
            return;
        }
        0R3f.LIZ(view, r1, this.LIZ);
        if ((r2 instanceof 068I) && (r22 = r2) != null) {
            r22.LIZ(this);
        }
        0R3f.LIZIZ = null;
    }
}
