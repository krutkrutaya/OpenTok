package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ux3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199970ux3 extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199970ux3(UnreadIndicatorAssemV2 unreadIndicatorAssemV2) {
        super(0);
        this.LL = unreadIndicatorAssemV2;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }
}
