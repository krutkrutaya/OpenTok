package X;

import com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchCommentsChunkProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchCommentsChunkProtocol", f = "InboxSearchCommentsChunkProtocol.kt", l = {51}, m = "getResult")
/* renamed from: X.1SZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZN extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InboxSearchCommentsChunkProtocol LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZN(InboxSearchCommentsChunkProtocol inboxSearchCommentsChunkProtocol, 03z4<? super C1SZN> r2) {
        super(r2);
        this.LLJJIJIIJIL = inboxSearchCommentsChunkProtocol;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchCommentsChunkProtocol@ca6e.getResult$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI(null, this);
        02xm.LIZIZ("InboxSearchCommentsChunkProtocol@ca6e.getResult$1");
        return objLJI;
    }
}
