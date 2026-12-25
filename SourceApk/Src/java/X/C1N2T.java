package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;

/* renamed from: X.1N2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2T implements ConversationRepository {
    public static final C1N2T LIZ = new C1N2T();

    public final 03D3<0M7D> LIZ(String str) {
        return 1SPE.LL;
    }

    public final boolean LIZIZ(String str) {
        return false;
    }

    public final C06YY<Conversation> LIZJ(String str) {
        Conversation conversationLJ;
        0I0E r0 = 0FuK.LIZ(str);
        return (r0 == null || (conversationLJ = r0.LJ()) == null) ? 1SPF.LL : C06YY.LJIILIIL(conversationLJ);
    }

    public final AbstractC251206pK<Conversation> LIZLLL(String str) {
        Conversation conversationLJ;
        0I0E r0 = 0FuK.LIZ(str);
        if (r0 != null && (conversationLJ = r0.LJ()) != null) {
            return AbstractC251206pK.LJIL(conversationLJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conversation not found: ");
        sbLIZ.append(str);
        return AbstractC251206pK.LJIIZILJ(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
    }
}
