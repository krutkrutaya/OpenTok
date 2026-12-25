package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;

/* renamed from: X.0w8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229460w8k implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.PHOTO_SWAP;

    public static final 1Z9e LIZJ(Context context, final SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        final String conversationId;
        final 02LM r0;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0 || (r0 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        return new 1Z9e() { // from class: X.0w8j
            public final void LIZIZ() {
                IIMMediaCreativeService iIMMediaCreativeServiceLJII = C44260FJc.LIZIZ.LJII();
                02LM r4 = r0;
                String str = conversationId;
                int chatType = sessionInfo.getChatType();
                String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
                if (singleChatFromUserId == null) {
                    singleChatFromUserId = "";
                }
                IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
                iIMMediaCreativeServiceLJII.LJI(chatType, r4, new C229440w8i("photoswap_action_bar"), null, null, QuoteMode.None.INSTANCE, null, null, null, null, null, str, singleChatFromUserId, singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null, "chat", "photoswap", null, null, null, null, null, false, false, true);
            }
        };
    }

    public final 1Z9e LIZ(Context context, View view, SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        return LIZJ(context, sessionInfo, plusPanelItemState);
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
