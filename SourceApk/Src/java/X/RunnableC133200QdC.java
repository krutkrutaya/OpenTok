package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0QdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC133200QdC implements Runnable {
    public final /* synthetic */ C294971Hwx LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC133200QdC(C294971Hwx c294971Hwx, int i) {
        this.LL = c294971Hwx;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View view;
        C751802xm.LIZ("TemplateEditDialog@4388.initObserver$1$4$1$1$1$1");
        try {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LL.findViewHolderForAdapterPosition(this.LLJJIJI);
            if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                view.performClick();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$4$1$1$1$1");
        }
        C751802xm.LIZIZ("TemplateEditDialog@4388.initObserver$1$4$1$1$1$1");
    }
}
