package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Nuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49680Nuy extends 0DZV<Boolean> {
    public final /* synthetic */ 035E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49680Nuy(Object obj, 035E r2) {
        super(obj);
        this.LLJJIJI = r2;
    }

    public final void LIZ(Object obj, 02zm r6, Object obj2) {
        if (((Boolean) obj).booleanValue() ^ ((Boolean) obj2).booleanValue()) {
            035E r3 = this.LLJJIJI;
            boolean z = false;
            if (r3.getScrollingChild() != null) {
                RecyclerView scrollingChild = this.LLJJIJI.getScrollingChild();
                int iComputeVerticalScrollExtent = scrollingChild != null ? scrollingChild.computeVerticalScrollExtent() : 0;
                RecyclerView scrollingChild2 = this.LLJJIJI.getScrollingChild();
                if (iComputeVerticalScrollExtent >= (scrollingChild2 != null ? scrollingChild2.computeVerticalScrollRange() : 0)) {
                    z = true;
                }
            }
            r3.LLLLJ = z;
        }
    }
}
