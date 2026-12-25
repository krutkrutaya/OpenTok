package X;

import android.view.View;

/* renamed from: X.1L12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L12 extends C03GN {
    public int LLJJIJIIJIL;

    public C1L12(C034I c034i) {
        super(c034i);
        this.LLJJIJIIJIL = 3;
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void dismiss() {
        try {
            super.dismiss();
        } catch (Throwable unused) {
        }
        View contentView = getContentView();
        if (contentView != null) {
            Object parent = contentView.getParent();
            if (parent instanceof View) {
                View view = (View) parent;
                if (view.getVisibility() != 0) {
                    00fM.LJLLILLLL(0, view);
                }
            }
        }
    }
}
