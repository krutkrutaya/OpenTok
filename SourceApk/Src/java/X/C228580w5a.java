package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0w5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228580w5a {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C32220Eoa c32220Eoa) {
        PlayableCardTemplate playableCardTemplateLIZ;
        if (c32220Eoa.getMsgType() != 1827 || !07EY.LIZIZ() || !1IGA.LIZ(c32220Eoa) || (playableCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, PlayableCardTemplate.class)) == null || c0.LJJJJJ(playableCardTemplateLIZ.postId) || c0.LJJJJJ(playableCardTemplateLIZ.versionId)) {
            return false;
        }
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        CanvasChatroomUiApi.LIZ.getClass();
        CanvasChatroomUiApi canvasChatroomUiApiLIZ = C205810vFl.LIZ();
        if (canvasChatroomUiApiLIZ == null) {
            return false;
        }
        if (!canvasChatroomUiApiLIZ.LJIIIIZZ(conversationId) && !canvasChatroomUiApiLIZ.LJFF(conversationId)) {
            return false;
        }
        1I7n.LIZ.getClass();
        return 1I7m.LIZIZ.LIZJ(new 1I73(new C0w5I("im.conversation", conversationId), 1I3m.LIZ, new 1ICj("playable_card_post", (Map) null, 6), (1ICZ) null, (C0w5Z) null, 24)) instanceof 1I7j;
    }
}
