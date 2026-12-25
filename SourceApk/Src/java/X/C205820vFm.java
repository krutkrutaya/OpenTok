package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205820vFm extends 02zD implements Function1<C0vFW, C0vFW> {
    public final /* synthetic */ Conversation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205820vFm(Conversation conversation) {
        super(1);
        this.LL = conversation;
    }

    public final Object invoke(Object obj) {
        0JIx r1 = 0JIx.LIZ;
        String strLJII = r1.LJII(this.LL);
        String strLJIIIIZZ = r1.LJIIIIZZ(this.LL);
        boolean zLJIIIZ = 0GKq.LJIIIZ(this.LL.getConversationId());
        return C0vFW.LIZ((C0vFW) obj, strLJII, strLJIIIIZZ, null, r1.LJIIJ(this.LL), zLJIIIZ, this.LL.isMute(), null, this.LL.getMemberIds(), null, null, null, 1860);
    }
}
