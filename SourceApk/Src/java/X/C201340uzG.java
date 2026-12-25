package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201340uzG extends 02zD implements Function0<ChatNoticeFlowEngine> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201340uzG(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        return new ChatNoticeFlowEngine(fragmentLJI != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLJI) : null, this.LL.Ts().isFromSearch(), this.LL.Ts().getConversationId(), this.LL.Ts().getUuid(), null, new 0MZ2(this.LL), 16, null);
    }
}
