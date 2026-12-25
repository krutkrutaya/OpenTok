package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200110uxH extends 02zD implements Function1<UIContentAssem, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ AssemVMLazy<0LTQ, CollapseInlineVM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200110uxH(SessionInfo sessionInfo, AssemVMLazy<0LTQ, CollapseInlineVM> assemVMLazy) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj) {
        Conversation conversationLJ;
        Long lValueOf;
        0I0E r0 = 0FuK.LIZ(this.LL.getConversationId());
        if (r0 != null && (conversationLJ = r0.LJ()) != null && (lValueOf = Long.valueOf(conversationLJ.getReadIndex())) != null) {
            AssemVMLazy<0LTQ, CollapseInlineVM> assemVMLazy = this.LLJJIJI;
            long jLongValue = lValueOf.longValue();
            CollapseInlineVM collapseInlineVMLIZ = assemVMLazy.LIZ();
            if (collapseInlineVMLIZ.LL == null) {
                collapseInlineVMLIZ.LL = Long.valueOf(jLongValue);
            }
        }
        return Unit.LIZ;
    }
}
