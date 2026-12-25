package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.LeftSlotToolbarVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0VSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38960VSs implements 0rqP {
    public final /* synthetic */ 0TcQ LIZ;

    public C38960VSs(0TcQ r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i, int i2) {
        0TcQ r4;
        MultiGuestDataHolder multiGuestDataHolder;
        if (0gQT.LIZLLL(this.LIZ.LIZ)) {
            0SbG.MULTI_GUEST_VIDEO.unload(this.LIZ.LIZ);
            return;
        }
        if (0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) != 5 || Intrinsics.LJI(this.LIZ.LIZ.fY(LeftSlotToolbarVisibilityChannel.class), Boolean.TRUE) || 0SbD.LJIIIIZZ(this.LIZ.LIZ) || (multiGuestDataHolder = (r4 = this.LIZ).LIZIZ) == null) {
            return;
        }
        if ((multiGuestDataHolder.LJJJLZIJ != 3 && multiGuestDataHolder.LJJJLZIJ != 1) || 0Hot.LJ((LiveMode) r4.LIZ.fY(LiveModeChannel.class)) || this.LIZ.LIZJ()) {
            return;
        }
        0TcQ r3 = this.LIZ;
        r3.LIZLLL(0SbG.MULTI_GUEST_VIDEO, new 0rjU(r3.LIZJ));
    }
}
