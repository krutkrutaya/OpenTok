package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.ChatroomEventDelegateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203540v6s extends 02zD implements Function1<0M7D, Unit> {
    public final /* synthetic */ ChatroomEventDelegateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203540v6s(ChatroomEventDelegateViewModel chatroomEventDelegateViewModel) {
        super(1);
        this.LL = chatroomEventDelegateViewModel;
    }

    public final Object invoke(Object obj) {
        C203500v6o c203500v6o;
        C0uPB c0uPB;
        Conversation conversation;
        0M7D r3 = (0M7D) obj;
        if (r3 instanceof C203530v6r) {
            C203530v6r c203530v6r = (C203530v6r) r3;
            if (!c203530v6r.LIZ.isTemp()) {
                this.LL.LLJJIJI.LIZ(c203530v6r.LIZ);
            }
        } else if ((r3 instanceof C203500v6o) && (c0uPB = (c203500v6o = (C203500v6o) r3).LIZ) != null && (conversation = c0uPB.LIZIZ) != null) {
            ChatroomEventDelegateViewModel chatroomEventDelegateViewModel = this.LL;
            if (!conversation.isTemp()) {
                0MB7 r1 = chatroomEventDelegateViewModel.LLJJIJI;
                C0uPB c0uPB2 = c203500v6o.LIZ;
                r1.LIZ(c0uPB2 != null ? c0uPB2.LIZIZ : null);
            }
        }
        return Unit.LIZ;
    }
}
