package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.CommonChatDepAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0usB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196950usB extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ CommonChatDepAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196950usB(CommonChatDepAssem commonChatDepAssem) {
        super(0);
        this.LL = commonChatDepAssem;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null) ? new SessionInfo("") : sessionInfo;
    }
}
