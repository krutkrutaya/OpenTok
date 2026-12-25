package X;

import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM", f = "InboxSearchDefaultVM.kt", l = {310, 313}, m = "getRecentItemList")
/* renamed from: X.1SZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZJ extends 03z6 {
    public boolean LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ InboxSearchDefaultVM LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZJ(InboxSearchDefaultVM inboxSearchDefaultVM, 03z4<? super C1SZJ> r2) {
        super(r2);
        this.LLJJJIL = inboxSearchDefaultVM;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("InboxSearchDefaultVM@600.getRecentItemList$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJJIL.La3(null, false, this);
        02xm.LIZIZ("InboxSearchDefaultVM@600.getRecentItemList$1");
        return objLa3;
    }
}
