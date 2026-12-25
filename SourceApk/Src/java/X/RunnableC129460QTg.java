package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0QTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129460QTg implements Runnable {
    public final /* synthetic */ C294971Hwx LL;

    public RunnableC129460QTg(C294971Hwx c294971Hwx) {
        this.LL = c294971Hwx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View view;
        C751802xm.LIZ("TemplateEditDialog@4388.initObserver$1$9$1");
        try {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LL.findViewHolderForAdapterPosition(0);
            if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                view.performClick();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$9$1");
        }
        C751802xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$9$1");
    }
}
