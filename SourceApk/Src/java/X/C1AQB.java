package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.text.Regex;

/* renamed from: X.1AQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQB implements Runnable {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ C1AQC LLJJIJI;

    public C1AQB(RecyclerView recyclerView, C1AQC c1aqc) {
        this.LL = recyclerView;
        this.LLJJIJI = c1aqc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        int top;
        02xm.LIZ("TakoMultipleSelectUtil@65f7.syncShareBarScrollInset$1");
        try {
            Regex regex = 0NYb.LIZ;
            RecyclerView recyclerView = this.LL;
            C1AQC c1aqc = this.LLJJIJI;
            if (c1aqc != null && (layoutManager = recyclerView.getLayoutManager()) != null && (viewFindViewByPosition = layoutManager.findViewByPosition(c1aqc.LIZ)) != null && (top = viewFindViewByPosition.getTop() - c1aqc.LIZIZ) != 0) {
                recyclerView.scrollBy(0, top);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMultipleSelectUtil@65f7.syncShareBarScrollInset$1");
        }
        02xm.LIZIZ("TakoMultipleSelectUtil@65f7.syncShareBarScrollInset$1");
    }
}
