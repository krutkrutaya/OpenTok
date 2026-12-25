package X;

import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM", f = "InboxSearchResultListVM.kt", l = {95}, m = "onLoadMore")
/* renamed from: X.1SYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYK extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InboxSearchResultListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SYK(InboxSearchResultListVM inboxSearchResultListVM, 03z4<? super C1SYK> r2) {
        super(r2);
        this.LLJJIJI = inboxSearchResultListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchResultListVM@1c63.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("InboxSearchResultListVM@1c63.onLoadMore$1");
        return objOnLoadMore;
    }
}
