package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209850vUz extends 02zD implements Function0<C0vV0> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209850vUz(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(0);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke() {
        this.LL.getClass();
        return new C0vV0() { // from class: X.0vUx
            @Override // X.C0vV0
            public final boolean LIZ(String str) {
                Conversation conversationLIZ;
                0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
                    return true;
                }
                IMSmartReplyServiceAPI.LJJLI.getClass();
                IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = C47250FUp.LIZ();
                return iMSmartReplyServiceAPILIZ.LJJJJ(conversationLIZ) && !iMSmartReplyServiceAPILIZ.LJJIII(conversationLIZ);
            }
        };
    }
}
