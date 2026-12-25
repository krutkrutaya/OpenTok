package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208190vOp extends 02zD implements Function0<String> {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208190vOp(SuggestedEmojiAssem suggestedEmojiAssem) {
        super(0);
        this.LL = suggestedEmojiAssem;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }
}
