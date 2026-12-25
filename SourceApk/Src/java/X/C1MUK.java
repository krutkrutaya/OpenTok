package X;

import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;

/* renamed from: X.1MUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUK extends 00I5 {
    public final /* synthetic */ 034Q LL;
    public final /* synthetic */ RecSwipeGalleryLayoutManager LLJJIJI;

    public C1MUK(034Q r1, RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager) {
        this.LL = r1;
        this.LLJJIJI = recSwipeGalleryLayoutManager;
    }

    public final void LIZ() {
        if (this.LL.getShouldScroll()) {
            this.LL.getList().scrollToPosition(this.LLJJIJI.LLJJJ);
        }
        this.LL.setShouldScroll(false);
    }
}
