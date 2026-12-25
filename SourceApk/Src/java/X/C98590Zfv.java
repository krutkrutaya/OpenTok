package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper", f = "StreakInlineMsgInsertHelper.kt", l = {361}, m = "tryInsertRemindInlineMsgForGroupChat")
/* renamed from: X.0Zfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98590Zfv extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0JKf LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98590Zfv(0JKf r1, 03z4<? super C98590Zfv> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsgForGroupChat$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIJ = this.LLJJIJIL.LJIIJ(0L, (Conversation) null, (StreakData) null, this);
        02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.tryInsertRemindInlineMsgForGroupChat$1");
        return objLJIIJ;
    }
}
