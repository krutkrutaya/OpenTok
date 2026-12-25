package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.impl.IMChatListImpl;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.IMChatListImpl", f = "IMChatListImpl.kt", l = {347}, m = "checkInterceptPinActionWithToast")
/* renamed from: X.0XZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91590XZd extends 03z6 {
    public long LL;
    public 03KK LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ IMChatListImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91590XZd(IMChatListImpl iMChatListImpl, 03z4<? super C91590XZd> r2) {
        super(r2);
        this.LLJJJ = iMChatListImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatListImpl@e5e7.checkInterceptPinActionWithToast$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIILLIIL = this.LLJJJ.LJIILLIIL((Conversation) null, (Activity) null, this);
        02xm.LIZIZ("IMChatListImpl@e5e7.checkInterceptPinActionWithToast$1");
        return objLJIILLIIL;
    }
}
