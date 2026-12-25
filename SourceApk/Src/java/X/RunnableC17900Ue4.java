package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Ue4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC17900Ue4 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public RunnableC17900Ue4(TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxTextView tuxTextView3) {
        this.LL = tuxTextView;
        this.LLJJIJI = tuxTextView2;
        this.LLJJIJIIJIL = tuxTextView3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View view;
        int width;
        02xm.LIZ("PoiVerifiedDisplayHelper@858d.apply$$inlined$doOnPreDraw$1");
        try {
            if (this.LLJJIJI.getVisibility() == 0) {
                Object parent = this.LLJJIJI.getParent();
                if ((parent instanceof View) && (view = (View) parent) != null && (width = view.getWidth() - view.getPaddingRight()) > 0 && this.LLJJIJI.getRight() > width) {
                    06i6.LIZIZ(this.LLJJIJI);
                    View view2 = this.LLJJIJIIJIL;
                    if (view2 != null) {
                        06i6.LIZIZ(view2);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVerifiedDisplayHelper@858d.apply$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiVerifiedDisplayHelper@858d.apply$$inlined$doOnPreDraw$1");
    }
}
