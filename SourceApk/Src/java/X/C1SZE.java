package X;

import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM", f = "InboxSearchUserFilterVM.kt", l = {140}, m = "loadUserFilterList")
/* renamed from: X.1SZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZE extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InboxSearchUserFilterVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZE(InboxSearchUserFilterVM inboxSearchUserFilterVM, 03z4<? super C1SZE> r2) {
        super(r2);
        this.LLJJIJI = inboxSearchUserFilterVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchUserFilterVM@4309.loadUserFilterList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJIJI.La3(0L, null, this);
        02xm.LIZIZ("InboxSearchUserFilterVM@4309.loadUserFilterList$1");
        return objLa3;
    }
}
