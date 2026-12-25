package X;

import com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchMentionsChunkProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.protocol.InboxSearchMentionsChunkProtocol", f = "InboxSearchMentionsChunkProtocol.kt", l = {52}, m = "getResult")
/* renamed from: X.1SZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZO extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InboxSearchMentionsChunkProtocol LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZO(InboxSearchMentionsChunkProtocol inboxSearchMentionsChunkProtocol, 03z4<? super C1SZO> r2) {
        super(r2);
        this.LLJJIJIIJIL = inboxSearchMentionsChunkProtocol;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchMentionsChunkProtocol@131d.getResult$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI(null, this);
        02xm.LIZIZ("InboxSearchMentionsChunkProtocol@131d.getResult$1");
        return objLJI;
    }
}
