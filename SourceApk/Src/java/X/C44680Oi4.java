package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Oi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44680Oi4 extends 02zD implements Function2<UIAssem, 0Lis, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ 07UB<InterfaceC115906Kn, MessageReplyVM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44680Oi4(SessionInfo sessionInfo, 07UB<InterfaceC115906Kn, MessageReplyVM> r3) {
        super(2);
        this.LL = sessionInfo;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        0LuM.LJI(((03e4) obj).getLifecycle(), this.LL.getConversationId(), (MessageReplyVM) this.LLJJIJI.getValue());
        return Unit.LIZ;
    }
}
