package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0HUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36430HUc implements C0HQJ {
    public static final C36430HUc LL = new C36430HUc();

    @Override // X.C0HQJ
    public final boolean LJIIZILJ(User user) {
        Conversation conversationLIZ;
        0Eoa lastShowMessage;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(C0FuK.LIZLLL(user.getUid()))) == null || (lastShowMessage = conversationLIZ.getLastShowMessage()) == null) {
            return false;
        }
        return 09fP.LJII(lastShowMessage.getCreatedAt());
    }
}
