package X;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0frp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewTreeObserverOnPreDrawListenerC161010frp implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC161010frp(int i, 032X r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        RecyclerView recyclerView;
        00fM.C3(this.LL.getViewTreeObserver(), this);
        int height = this.LL.getHeight() - this.LLJJIJI;
        if (Math.abs(height) <= 100) {
            return true;
        }
        View view = this.LL;
        View view2 = null;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent instanceof RecyclerView) {
                    recyclerView = (RecyclerView) parent;
                    break;
                }
            }
            recyclerView = null;
        } else {
            recyclerView = null;
        }
        View view3 = this.LL;
        if (view3 != null) {
            if (recyclerView != null) {
                RecyclerView parent2 = view3.getParent();
                while (true) {
                    if (parent2 == null) {
                        break;
                    }
                    if (parent2 != recyclerView) {
                        view3 = (View) parent2;
                        parent2 = parent2.getParent();
                    } else if (parent2 == recyclerView) {
                        view2 = view3;
                    }
                }
            }
        } else if (recyclerView != null) {
            if (view2 != null && view2.getTop() < 0) {
                recyclerView.scrollBy(0, height);
            }
        }
        return true;
    }
}
