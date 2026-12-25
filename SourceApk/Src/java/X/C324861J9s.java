package X;

import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1J9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324861J9s implements 0Its {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ TuxIconView LIZIZ;

    public C324861J9s(TuxIconView tuxIconView, boolean z) {
        this.LIZ = z;
        this.LIZIZ = tuxIconView;
    }

    public final void LIZ(0NHD r3) {
        TuxIconView tuxIconView;
        boolean z;
        if (this.LIZ) {
            tuxIconView = this.LIZIZ;
            z = false;
        } else {
            tuxIconView = this.LIZIZ;
            z = true;
        }
        tuxIconView.setClickable(z);
    }

    public final void LIZIZ(0NHD r1) {
    }
}
