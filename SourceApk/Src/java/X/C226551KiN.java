package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.widget.PinchTimesWidget;
import com.bytedance.android.livesdk.dataChannel.LandscapePinchTimesChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.1KiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226551KiN extends C226581KiQ {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LIZ;

    public C226551KiN(LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment) {
        this.LIZ = landscapeAudienceInteractionFragment;
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LIZ() {
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LIZIZ(EnumC226631KiV enumC226631KiV) {
        Room room = ((AbsAudienceInteractionFragment) this.LIZ).LLJL;
        if (room != null) {
            C226621KiU.LIZ(room.getId(), false, enumC226631KiV);
        }
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LIZJ(float f, int i, boolean z) {
        long id;
        Room room = ((AbsAudienceInteractionFragment) this.LIZ).LLJL;
        if (room != null) {
            id = room.getId();
            if (f < 1.0f) {
                f = 1.0f;
            }
            if (!z) {
                C226621KiU.LIZIZ(id, f, false);
            }
        } else {
            id = 0;
        }
        DataChannel dataChannel = ((AbsAudienceInteractionFragment) this.LIZ).LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            if (i == 1) {
                dataChannel.Zk0(1FG2.class, Boolean.TRUE);
                if (!z) {
                    0H0z r3 = 0H0y.LIZ("livesdk_live_pinch_fill");
                    r3.LJJIIZ(Long.valueOf(id), "room_id");
                    r3.LJJIIZ("zoomed_to_fill", "enter_from");
                    r3.LIZ();
                }
            } else {
                dataChannel.Zk0(1FG2.class, Boolean.FALSE);
            }
            ((AbsAudienceInteractionFragment) this.LIZ).LLJJLIIIJLLLLLLLZ.Pz1(LandscapePinchTimesChannel.class, new Pair(Float.valueOf(-1.0f), Integer.valueOf(i)));
        }
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LIZLLL(float f, int i) {
        DataChannel dataChannel;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LIZ;
        PinchTimesWidget pinchTimesWidget = landscapeAudienceInteractionFragment.r;
        if (pinchTimesWidget == null || !((Widget) pinchTimesWidget).hasAttached || (dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        dataChannel.Pz1(LandscapePinchTimesChannel.class, new Pair(Float.valueOf(f), Integer.valueOf(i)));
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void onScaleBegin() {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LIZ;
        if (!landscapeAudienceInteractionFragment.j) {
            landscapeAudienceInteractionFragment.j = true;
            landscapeAudienceInteractionFragment.F20();
            landscapeAudienceInteractionFragment.m20(0);
        }
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment2 = this.LIZ;
        if (landscapeAudienceInteractionFragment2.r != null || ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment2).LLJLLL == null || ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment2).LLJJJJJIL == null) {
            return;
        }
        PinchTimesWidget pinchTimesWidget = new PinchTimesWidget();
        landscapeAudienceInteractionFragment2.r = pinchTimesWidget;
        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment2).LLJLLL.load(2131379129, pinchTimesWidget);
    }
}
