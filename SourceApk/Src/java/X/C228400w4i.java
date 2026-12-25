package X;

import android.util.ArrayMap;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Pair;

/* renamed from: X.0w4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228400w4i {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C32220Eoa c32220Eoa, SessionInfo sessionInfo) {
        return C0ELQ.LJIIZILJ(c32220Eoa) ? "group" : sessionInfo.getChatType() == 0 ? "private" : "stranger";
    }

    public static String LIZIZ(C32220Eoa c32220Eoa) {
        Conversation conversationLIZ;
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return (r1 == null || (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) == null || !conversationLIZ.isRisky()) ? "chat" : "filtered_message_request";
    }

    public static void LIZJ(C32220Eoa c32220Eoa, SessionInfo sessionInfo, String str) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        if (sessionInfo != null) {
            ArrayMap arrayMapLIZ = 0eF2.LIZ(new Pair[]{new Pair("enter_from", LIZIZ(c32220Eoa)), new Pair("conversation_id", sessionInfo.getConversationId()), new Pair("chat_type", LIZ(c32220Eoa, sessionInfo)), new Pair("hide_reason", str)});
            if (c32220Eoa.getMsgType() == 1818) {
                arrayMapLIZ.put("real_message_type", String.valueOf(c32220Eoa.getMsgType()));
            }
            r3.sendEvent("hidden_message_click", arrayMapLIZ);
        }
    }

    public static void LIZLLL(C32220Eoa c32220Eoa, SessionInfo sessionInfo, String str) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        ArrayMap arrayMapLIZ = 0eF2.LIZ(new Pair[]{new Pair("enter_from", LIZIZ(c32220Eoa)), new Pair("conversation_id", sessionInfo.getConversationId()), new Pair("chat_type", LIZ(c32220Eoa, sessionInfo)), new Pair("hide_reason", str)});
        if (c32220Eoa.getMsgType() == 1818) {
            arrayMapLIZ.put("real_message_type", String.valueOf(c32220Eoa.getMsgType()));
        }
        r3.sendEvent("hidden_message_show", arrayMapLIZ);
    }

    public static void LJ(C32220Eoa c32220Eoa) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        ArrayMap arrayMapLIZ = 0eF2.LIZ(new Pair[]{new Pair("enter_from", LIZIZ(c32220Eoa))});
        if (c32220Eoa.getMsgType() == 1818) {
            arrayMapLIZ.put("real_message_type", String.valueOf(c32220Eoa.getMsgType()));
        }
        r4.sendEvent("enter_message_permission", arrayMapLIZ);
    }
}
