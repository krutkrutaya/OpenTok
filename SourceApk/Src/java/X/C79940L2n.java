package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import zu4.m;

/* renamed from: X.0L2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79940L2n {
    public static final boolean LIZ(0Eoa r6, SessionInfo sessionInfo, EnumC49240HsB enumC49240HsB) {
        int i;
        int msgType;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_live_reaction_mvp", true) != 1 || !C35630HRa.LIZ()) {
            return false;
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIJ();
        if (C46970HoW.LJI(r6) || sessionInfo.isBotChat()) {
            return false;
        }
        return (sessionInfo.isSingleChat() || (0JZh.LIZ.LIZIZ(sessionInfo.getConversationId(), true) && sessionInfo.isGroupChat())) && (i = 0vOa.LIZ[enumC49240HsB.ordinal()]) != 1 && i != 2 && ((msgType = r6.getMsgType()) == 1802 || msgType == 1803 || msgType == 1809) && !C46970HoW.LJI(r6);
    }

    public static final boolean LIZIZ(0Eoa r3) {
        TextContent textContent;
        if (!0ELQ.LJJIIZ(r3)) {
            C41250HfI c41250HfI = C41250HfI.LIZ;
            return (C41250HfI.LIZIZ(r3, false) || r3.getMsgType() != 7 || (textContent = (TextContent) BaseContentParserKt.getOrParseJsonContent(r3, TextContent.class)) == null || 0wIw.LIZ(textContent.getText())) ? false : true;
        }
        return false;
    }
}
