package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.01a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C350101a5 implements InterfaceC046700Hn {
    public final /* synthetic */ RecyclerView LIZ;

    public C350101a5(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
    }

    public final int LIZ() {
        return this.LIZ.getChildCount();
    }

    public final void LIZIZ(int i) {
        View childAt = this.LIZ.getChildAt(i);
        if (childAt != null) {
            this.LIZ.dispatchChildDetached(childAt);
            childAt.clearAnimation();
        }
        RecyclerView recyclerView = this.LIZ;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(recyclerView, (View) null);
        recyclerView.removeViewAt(i);
    }
}
