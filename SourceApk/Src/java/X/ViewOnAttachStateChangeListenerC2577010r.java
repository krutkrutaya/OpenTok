package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.010r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewOnAttachStateChangeListenerC2577010r implements View.OnAttachStateChangeListener {
    public static final C455301r3 LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.01r3] */
    static {
        final int i = 0;
        LL = new C00IG(i) { // from class: X.01r3
            @Override // X.C00IG
            public final void LJJIIZI(RecyclerView recyclerView, int i2) {
                if (i2 == 0) {
                    int i3 = 03Sb.LIZ;
                    C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), true);
                }
            }
        };
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            C455301r3 c455301r3 = LL;
            recyclerView.removeOnScrollListener(c455301r3);
            recyclerView.addOnScrollListener(c455301r3);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (view instanceof RecyclerView) {
            ((RecyclerView) view).removeOnScrollListener(LL);
        }
    }
}
