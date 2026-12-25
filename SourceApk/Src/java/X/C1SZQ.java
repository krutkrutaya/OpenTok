package X;

import com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchMentionsTabProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchMentionsTabProtocol", f = "InboxSearchMentionsTabProtocol.kt", l = {56}, m = "getResultList")
/* renamed from: X.1SZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZQ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InboxSearchMentionsTabProtocol LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZQ(InboxSearchMentionsTabProtocol inboxSearchMentionsTabProtocol, 03z4<? super C1SZQ> r2) {
        super(r2);
        this.LLJJIJI = inboxSearchMentionsTabProtocol;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchMentionsTabProtocol@9578.getResultList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI(0, null, null, null, this);
        02xm.LIZIZ("InboxSearchMentionsTabProtocol@9578.getResultList$1");
        return objLJI;
    }
}
