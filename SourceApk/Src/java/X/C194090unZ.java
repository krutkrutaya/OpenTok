package X;

import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0unZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194090unZ extends 02zD implements Function0<0Lzl> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194090unZ(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        String strLIZJ;
        String conversationId = this.LL.Ts().getConversationId();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("conversation_id", conversationId);
        IIMChatRoomAnalytics.LIZ.getClass();
        IIMChatRoomAnalytics iIMChatRoomAnalyticsLIZ = 0LCB.LIZ();
        if (iIMChatRoomAnalyticsLIZ == null || (strLIZJ = iIMChatRoomAnalyticsLIZ.LIZJ(this.LL.Ts())) == null) {
            strLIZJ = "";
        }
        pairArr[1] = new Pair("chat_type", strLIZJ);
        pairArr[2] = new Pair("group_type", 0GKq.LJI(conversationId));
        return new 0Lzl(conversationId, 02y9.LJIIJJI(pairArr));
    }
}
