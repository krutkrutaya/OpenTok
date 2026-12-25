package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadReactionHandler;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadReactionHandler", f = "UnreadHandler.kt", l = {226, 236, 244}, m = "getData")
/* renamed from: X.0Lqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99070Lqo extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ UnreadReactionHandler LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99070Lqo(UnreadReactionHandler unreadReactionHandler, 03z4<? super C99070Lqo> r2) {
        super(r2);
        this.LLJJJ = unreadReactionHandler;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnreadReactionHandler@79c6.getData$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objME1 = this.LLJJJ.mE1((InterfaceC97460LoD) null, this);
        02xm.LIZIZ("UnreadReactionHandler@79c6.getData$1");
        return objME1;
    }
}
