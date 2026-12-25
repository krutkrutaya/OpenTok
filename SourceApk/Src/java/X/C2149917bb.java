package X;

import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2149917bb implements InterfaceC2096617Ji {
    public final View LIZ;
    public final ImageView LIZIZ;
    public final 030i LIZJ;
    public final 030i LIZLLL;

    public C2149917bb(View view) {
        this.LIZ = view.findViewById(2131368823);
        this.LIZIZ = (ImageView) view.findViewById(2131368649);
        this.LIZJ = view.findViewById(2131375243);
        this.LIZLLL = view.findViewById(2131377498);
    }

    @Override // X.InterfaceC2096617Ji
    public final void LIZ(0SvP r6, 0SyD r7) {
        this.LIZIZ.setImageResource(2130975402);
        this.LIZJ.setText(r7.LJIL.guideContent);
        this.LIZLLL.setText(r7.LJIL.buttonContent);
        this.LIZ.setBackgroundResource(2130974394);
        if (r7.LJIILJJIL.LIZJ == 1) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            0Pfa.LJJIIJZLJL(String.valueOf(room != null ? room.getOwnerUserId() : 0L), room != null ? room.getIdStr() : null, "bubble_guide", String.valueOf(r7.LJIL.availableFriendNumber), "");
        }
        00fM.L7(new ACListenerS62S0300000_30_I1(r6, this, r7, 10), this.LIZ);
    }

    public final void LIZIZ(0SvP r10, 0SyD r11) {
        DataChannel dataChannel;
        if ((04jJ.LIZJ(IInteractService.class).a4() && !0rKo.LIZIZ()) || ((04jJ.LIZJ(IInteractService.class).uc0() && !04jJ.LIZJ(IInteractService.class).YU0()) || (((dataChannel = r10.LJIIIZ) != null && 04jJ.LIZJ(IRoomFunctionService.class).AK2(dataChannel)) || 04jJ.LIZJ(IMicRoomService.class).IW0()))) {
            10Sx.LJFF(2131844287);
            return;
        }
        int i = r11.LJIL.connectType;
        if (i == 1) {
            DataChannel dataChannel2 = r10.LJIIIZ;
            if (dataChannel2 != null) {
                dataChannel2.L90(OpenCoHostEvent.class, "anchor_host_notice");
            }
            0J9T.LJI().LIZIZ().LLFFF(new 1JwC("anchor_host_notice"));
            if (04jJ.LIZJ(IInteractService.class).YU0()) {
                1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_host_notice");
            r2.LJJI(r10.LJIIIZ);
            r2.LJJIIZ("click", "event_type");
            r2.LIZ();
            return;
        }
        if (i == 2) {
            DataChannel dataChannel3 = r10.LJIIIZ;
            if (dataChannel3 != null && Intrinsics.LJI(dataChannel3.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
                10Sx.LJFF(2131847832);
                return;
            }
            if (0J9T.LJI().LJIIL().LIZ()) {
                10Sx.LJFF(2131844287);
                return;
            }
            1JzT.LIZIZ(this.LIZ.getContext(), ViewTreeLifecycleOwner.get(this.LIZ));
            if (1KKq.LIZ()) {
                1JwC r1 = new 1JwC("anchor_host_notice");
                r1.LIZIZ = true;
                0J9T.LJI().LIZIZ().LLFFF(r1);
                1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
                DataChannel dataChannel4 = r10.LJIIIZ;
                if (dataChannel4 != null) {
                    dataChannel4.L90(OpenCoHostEvent.class, "anchor_host_notice");
                }
            }
        }
    }
}
