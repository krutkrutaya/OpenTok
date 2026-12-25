package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0QTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129450QTf implements Runnable {
    public final /* synthetic */ C294971Hwx LL;

    public RunnableC129450QTf(C294971Hwx c294971Hwx) {
        this.LL = c294971Hwx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        View view;
        C751802xm.LIZ("TemplateEditDialog@4388.createTextStickerViewModel$1$removeClick$1$2$1");
        try {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LL.findViewHolderForAdapterPosition(0);
            if (viewHolderFindViewHolderForAdapterPosition != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null) {
                view.performClick();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateEditDialog@4388.createTextStickerViewModel$1$removeClick$1$2$1");
        }
        C751802xm.LIZIZ("TemplateEditDialog@4388.createTextStickerViewModel$1$removeClick$1$2$1");
    }
}
