package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0cjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC202050cjF implements Runnable {
    public final /* synthetic */ 0M0t LL;

    @Override // java.lang.Runnable
    public final void run() {
        0M0t r3 = this.LL;
        r3.getClass();
        02xm.LIZ("AwemeAdapter@6f5.hideHeaderLoading$1L");
        RecyclerView recyclerView = r3.LLJJIJIIJIL;
        if (recyclerView == null || recyclerView.isComputingLayout()) {
            02xm.LIZIZ("AwemeAdapter@6f5.hideHeaderLoading$1L");
            return;
        }
        r3.LLJLILLLLZIIL = false;
        r3.notifyItemRemoved(Math.max(0, r3.LLLII()));
        02xm.LIZIZ("AwemeAdapter@6f5.hideHeaderLoading$1L");
    }
}
