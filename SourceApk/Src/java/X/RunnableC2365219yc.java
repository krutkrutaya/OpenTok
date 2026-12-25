package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpdateUserSettings;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;

/* renamed from: X.19yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC2365219yc implements Runnable {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ ConversationInfo LLJJIJIL;

    public RunnableC2365219yc(0JQb r1, String str, 07k3 r3, ConversationInfo conversationInfo) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = conversationInfo;
    }

    public final void LIZ() {
        TakoMixFeed takoMixFeedLJIIIZ;
        0JQv r2 = this.LL.LJI.LIZ();
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL.element;
        ConversationInfo conversationInfo = this.LLJJIJIL;
        UpdateUserSettings updateUserSettings = conversationInfo.conversationUserSettings;
        r2.LJI(new 0JSo(str, j, updateUserSettings.showedDisclaimerPopup, updateUserSettings.acceptedDisclaimerPopup, 1, updateUserSettings.showedMemoryGuidePopup, updateUserSettings.switchStatus, updateUserSettings.sendUser, conversationInfo.botId, conversationInfo.botSource, false));
        0JQv r3 = this.LL.LJI.LIZ();
        ConversationInfo conversationInfo2 = this.LLJJIJIL;
        String str2 = conversationInfo2.conversationId;
        String str3 = conversationInfo2.subConversationId;
        if (str3 == null) {
            str3 = "";
        }
        r3.LJIJJ(0JTB.LIZ(new SubConversationConfig(false, str2, str3, conversationInfo2.conversationTitle, 0, 0L, conversationInfo2.readCursor, 0L, conversationInfo2.unreadCount, conversationInfo2.latestMessageTime, conversationInfo2.relatedVideo, (Boolean) null, 5), this.LLJJIJIL.readCursor, 2));
        Message message = this.LLJJIJIL.lastMessage;
        if (message != null) {
            0JQb r22 = this.LL;
            Message messageLJJJI = r22.LJJJI(message.uuid);
            if (!0JQb.LJJLJ(message) || messageLJJJI == null || ((takoMixFeedLJIIIZ = messageLJJJI.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == -1)) {
                message.LIZLLL = message.LIZLLL;
                message.LIZIZ = 0JQb.LJJLJ(message) ? 5 : 6;
                r22.LJJLIIIJJIZ(message, false, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageOperatorHandler@b589.initTako$7");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageOperatorHandler@b589.initTako$7");
        }
        02xm.LIZIZ("MessageOperatorHandler@b589.initTako$7");
    }
}
