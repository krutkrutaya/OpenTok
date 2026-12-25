package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C238241L2y implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ 0NZS LLJJIJI;

    public /* synthetic */ C238241L2y(LivePlayFragment livePlayFragment, 0NZS r2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        0NZS r2 = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        if (!((Boolean) obj).booleanValue()) {
            return null;
        }
        if (LivePlayFragment.o40()) {
            livePlayFragment.u10(false, false);
        } else {
            r2.LLLZZ(false, false);
            r2.setEnableScroll(false);
        }
        06Q7.LJIIIZ("LivePlayFragment", "intercept go live card, because of FullScreenSurveyShowing");
        return null;
    }
}
