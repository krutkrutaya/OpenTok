package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0IHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82820IHg extends 02zD implements Function1<Conversation, Boolean> {
    public C82820IHg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Conversation conversation = (Conversation) obj;
        boolean z = true;
        if (m.LJIIIZ().LIZJ(31744, "si_share_filter_msg_request", true, false) && conversation.isSingleChat() && (0Hqa.LJ(conversation) || 0Hqa.LIZLLL(conversation))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
