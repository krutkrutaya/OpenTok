package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0urT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196510urT extends AbstractC212590vcJ {
    public C196510urT(Activity activity, 0Fv9<?> r2, InterfaceC44780FLc interfaceC44780FLc) {
        super(activity, r2, interfaceC44780FLc);
    }

    @Override // X.AbstractC212590vcJ
    public final void LIZ() {
        Conversation conversation;
        Long lLJIILIIL;
        Object obj = this.LLJJIJI.LIZJ;
        if (!(obj instanceof Conversation) || (conversation = (Conversation) obj) == null) {
            return;
        }
        Conversation conversation2 = this.LLJJIJIL;
        C32220Eoa lastShowMessage = conversation2 != null ? conversation2.getLastShowMessage() : null;
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        LastMessageProperty lastMessagePropertyLIZJ = iDmHelperLIZ != null ? iDmHelperLIZ.LIZJ(conversation) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conversationInMemory: ");
        sbLIZ.append(conversation);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lastMsgInMemory: ");
        sbLIZ2.append(lastShowMessage);
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("propertyInMemory: ");
        sbLIZ3.append(lastMessagePropertyLIZJ);
        02y4.LIZIZ(sbLIZ3);
        String strLJ = 0FuK.LJ(conversation.getConversationId(), "chat_cell_preview_draft_time_ms");
        String strValueOf = String.valueOf((strLJ == null || (lLJIILIIL = 02xx.LJIILIIL(strLJ)) == null) ? 0L : lLJIILIIL.longValue());
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("chatPreviewDraftTimestampInMemory: ");
        sbLIZ4.append(strValueOf);
        02y4.LIZIZ(sbLIZ4);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C189600ugK(conversation.getConversationId(), lastShowMessage, lastMessagePropertyLIZJ, conversation, strValueOf, this, null), 3);
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZIZ() {
        return 2130774540;
    }

    @Override // X.AbstractC212590vcJ
    public final int LIZJ() {
        return 2131838030;
    }

    @Override // X.AbstractC212590vcJ
    public final boolean LJFF() {
        return (0Ox2.LIZ() && 03f8.LIZIZ.isRegressionTest()) ? false : true;
    }
}
