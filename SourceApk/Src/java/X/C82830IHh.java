package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82830IHh extends 02zD implements Function1<Conversation, SharePanelItemInfo> {
    public C82830IHh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Conversation conversation = (Conversation) obj;
        return new SharePanelItemInfo((conversation.isSingleChat() ? EnumC81770IDf.SHARE_PANEL_ID_TYPE_USER : EnumC81770IDf.SHARE_PANEL_ID_TYPE_GROUP).getValue(), EnumC81820IDk.SHARE_PANEL_ITEM_TYPE_RECENTCHAT.getValue(), "recent chat", conversation.isSingleChat() ? Long.valueOf(0FuK.LJI(conversation.getConversationId())) : null, conversation.isGroupChat() ? Long.valueOf(conversation.getConversationShortId()) : null, null, Long.valueOf(conversation.getSortOrder() / LSPassThroughRecordSizeConfig.DEFAULT), null);
    }
}
