package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0Hoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47080Hoh {
    public static final 0Eoa LIZ(Conversation conversation) {
        0Eoa lastShowThreadMessage = conversation.getLastShowThreadMessage();
        if (lastShowThreadMessage == null || !0JUR.LIZIZ(conversation.getConversationId(), false)) {
            return null;
        }
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        if (lastShowMessage == null || lastShowThreadMessage.getCreatedAt() > lastShowMessage.getCreatedAt()) {
            return lastShowThreadMessage;
        }
        return null;
    }
}
