package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204890vBx extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204890vBx(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(0);
        this.LL = pinnedMessagesBarNoticeIntegration;
    }

    public final Object invoke() {
        Window window;
        View viewLIZ = this.LL.LIZ();
        if (viewLIZ == null) {
            02LM r0 = this.LL.LL.LIZLLL;
            viewLIZ = (r0 == null || (window = r0.getWindow()) == null) ? null : window.getDecorView();
            if (!(viewLIZ instanceof ViewGroup)) {
                return null;
            }
        }
        return viewLIZ;
    }
}
