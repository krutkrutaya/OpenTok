package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201160uyy extends 02zD implements Function0<String> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201160uyy(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = this.LL.Us();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }
}
