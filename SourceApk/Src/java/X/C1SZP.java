package X;

import com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchCommentsTabProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchCommentsTabProtocol", f = "InboxSearchCommentsTabProtocol.kt", l = {54}, m = "getResultList")
/* renamed from: X.1SZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZP extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InboxSearchCommentsTabProtocol LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZP(InboxSearchCommentsTabProtocol inboxSearchCommentsTabProtocol, 03z4<? super C1SZP> r2) {
        super(r2);
        this.LLJJIJI = inboxSearchCommentsTabProtocol;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchCommentsTabProtocol@aaa7.getResultList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJI.LJI(0, null, null, null, this);
        02xm.LIZIZ("InboxSearchCommentsTabProtocol@aaa7.getResultList$1");
        return objLJI;
    }
}
