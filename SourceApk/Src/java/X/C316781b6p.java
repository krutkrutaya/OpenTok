package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* renamed from: X.1b6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316781b6p {
    public final View LIZ;
    public final View LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public final FrameLayout.LayoutParams LJFF;
    public int LJI;
    public boolean LJII = true;

    public C316781b6p(Fragment fragment) {
        View view = fragment.getView();
        if (view == null) {
            return;
        }
        this.LIZIZ = view.getRootView().findViewById(2131368711);
        this.LIZ = view;
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1b6o
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C316781b6p c316781b6p = this.LL;
                if (c316781b6p.LJII) {
                    c316781b6p.LJI = c316781b6p.LIZ.getHeight();
                    c316781b6p.LJII = false;
                }
                Rect rect = new Rect();
                c316781b6p.LIZ.getWindowVisibleDisplayFrame(rect);
                int i = rect.bottom - rect.top;
                if (i != c316781b6p.LJ) {
                    int height = c316781b6p.LIZ.getRootView().getHeight();
                    int i2 = height - i;
                    if (i2 > height / 4) {
                        c316781b6p.LJFF.height = (c316781b6p.LJI - i2) + c316781b6p.LIZJ + c316781b6p.LIZLLL;
                    } else {
                        c316781b6p.LJFF.height = c316781b6p.LJI;
                        if (c316781b6p.LIZJ == 0) {
                            c316781b6p.LIZJ = c316781b6p.LIZIZ.getPaddingBottom();
                        }
                        if (c316781b6p.LIZLLL == 0) {
                            c316781b6p.LIZLLL = c316781b6p.LIZIZ.getPaddingTop();
                        }
                    }
                    c316781b6p.LIZ.requestLayout();
                    c316781b6p.LJ = i;
                }
            }
        });
        this.LJFF = (FrameLayout.LayoutParams) view.getLayoutParams();
    }
}
