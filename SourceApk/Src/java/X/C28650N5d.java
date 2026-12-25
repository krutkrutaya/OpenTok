package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListGroupChatVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0N5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28650N5d extends 02zD implements Function1<0Fnq, Unit> {
    public final /* synthetic */ ChatListGroupChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28650N5d(ChatListGroupChatVH chatListGroupChatVH) {
        super(1);
        this.LL = chatListGroupChatVH;
    }

    public final Object invoke(Object obj) {
        0KAP r1 = this.LL.O7();
        r1.LJII = Boolean.valueOf(C26970MzR.LIZ(((0Fnq) obj).getActivityStatusViewData()));
        C0N0B.LIZIZ(r1);
        return Unit.LIZ;
    }
}
