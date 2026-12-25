package X;

import Y.ARunnableS83S0100000_34_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.panel.speed.TabletPlaybackSpeedComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246291G1n implements 03lp {
    public final /* synthetic */ TabletPlaybackSpeedComponent LL;

    public C246291G1n(TabletPlaybackSpeedComponent tabletPlaybackSpeedComponent) {
        this.LL = tabletPlaybackSpeedComponent;
    }

    public final void B0(int i, User user, User user2) {
        if (i != 4 || user2 == null || user == null || Intrinsics.LJI(user2.getUid(), user.getUid())) {
            return;
        }
        HandlerHook.viewPostDelay(this.LL.getContainerView(), new ARunnableS83S0100000_34_I1(this.LL, 11), 150L);
    }
}
