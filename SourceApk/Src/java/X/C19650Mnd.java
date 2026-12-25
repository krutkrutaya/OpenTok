package X;

import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19650Mnd extends 02zD implements Function0<String> {
    public final /* synthetic */ ConversationInfo LL;
    public final /* synthetic */ 0JQb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19650Mnd(ConversationInfo conversationInfo, 0JQb r3) {
        super(0);
        this.LL = conversationInfo;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init check conversation id changed remote=");
        ConversationInfo conversationInfo = this.LL;
        sbLIZ.append(conversationInfo != null ? conversationInfo.conversationId : null);
        sbLIZ.append(" local=");
        sbLIZ.append(this.LLJJIJI.LJII.LIZIZ);
        sbLIZ.append(", restart");
        return 02y4.LIZIZ(sbLIZ);
    }
}
