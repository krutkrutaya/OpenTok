package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService$IMessageAfterFollowBackKeva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84590LKk extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84590LKk(SessionInfo sessionInfo, String str) {
        super(0);
        this.LL = sessionInfo;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        boolean z = true;
        if (!this.LL.hasChatHistory()) {
            IIMLightInteractService$IMessageAfterFollowBackKeva.LIZ.getClass();
            IIMLightInteractService$IMessageAfterFollowBackKeva iIMLightInteractService$IMessageAfterFollowBackKeva = (IIMLightInteractService$IMessageAfterFollowBackKeva) C0LD1.LIZIZ.getValue();
            if (iIMLightInteractService$IMessageAfterFollowBackKeva == null || !iIMLightInteractService$IMessageAfterFollowBackKeva.LIZJ(this.LLJJIJI)) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
