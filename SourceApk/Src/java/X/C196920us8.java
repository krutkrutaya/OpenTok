package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadStateViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0us8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196920us8 extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ ReadStateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196920us8(ReadStateViewModel readStateViewModel) {
        super(0);
        this.LL = readStateViewModel;
    }

    public final Object invoke() {
        0Lo7 r1 = (0Lo7) this.LL.LL.getValue();
        if (r1 == null) {
            r1 = new 0Lo7(new SessionInfo(""), false, (EnterChatParams) null, false, false, 56);
        }
        return r1.LL;
    }
}
