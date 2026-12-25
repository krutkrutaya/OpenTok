package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C238251L2z implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ 0NZS LLJJIJI;

    public /* synthetic */ C238251L2z(LivePlayFragment livePlayFragment, 0NZS r2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        0NZS r3 = this.LLJJIJI;
        if (livePlayFragment.LLLIILIL == 1) {
            return null;
        }
        if (LivePlayFragment.o40()) {
            livePlayFragment.u10(false, false);
        } else {
            r3.LLLZZ(false, false);
            r3.setEnableScroll(false);
        }
        livePlayFragment.m1 = false;
        livePlayFragment.I0.LJIIL(false, true);
        return null;
    }
}
