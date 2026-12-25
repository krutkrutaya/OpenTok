package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.pluspanel.api.PlusPanelItemType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0w8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229490w8n implements 0N5P {
    public final PlusPanelItemType LIZ = PlusPanelItemType.CAMERA;

    public final 1Z9e LIZ(Context context, View view, final SessionInfo sessionInfo, PlusPanelItemState plusPanelItemState) {
        final String conversationId;
        final 02LM r2;
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null || conversationId.length() <= 0 || (r2 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        C0w0X c0w0XLIZ = C0w0Y.LIZ(r2, view, conversationId, new AwS546S0100000_25_I1(sessionInfo, 14));
        return c0w0XLIZ != null ? c0w0XLIZ : new 1Z9e() { // from class: X.0w8m
            public final void LIZIZ() {
                C44260FJc c44260FJc = C44260FJc.LIZIZ;
                1IVf r7 = c44260FJc.LJIILL();
                SessionInfo sessionInfo2 = sessionInfo;
                0HsB r9 = 0HsB.FEATURE_STATUS_SHOW;
                09UP.LJI.getClass();
                r7.LIZLLL(sessionInfo2, r9, "plus_panel", (String) null, (Boolean) null, (Long) null, (String) null, (String) null, (String) null, (Double) null, false, 09UP.LJ());
                IIMMediaCreativeService iIMMediaCreativeServiceLJII = c44260FJc.LJII();
                02LM r5 = r2;
                String str = conversationId;
                int chatType = sessionInfo.getChatType();
                String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
                if (singleChatFromUserId == null) {
                    singleChatFromUserId = "";
                }
                IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
                iIMMediaCreativeServiceLJII.LJI(chatType, r5, null, null, null, QuoteMode.None.INSTANCE, null, null, null, null, null, str, singleChatFromUserId, singleChatFromUser != null ? singleChatFromUser.getDisplayName() : null, "chat", "chat_page_camera", null, "plus_panel", null, null, null, false, false, true);
            }
        };
    }

    public final PlusPanelItemType LIZIZ() {
        return this.LIZ;
    }
}
