package Y;

import X.02xm;
import X.03C7;
import X.0SCc;
import X.C128600gd3;
import X.C129360geH;
import X.C188590iSe;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import android.widget.CompoundButton;
import com.bytedance.android.livesdk.dataChannel.LiveAudienceLocationBubbleSwitchUnchecked;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS45S0110000_19_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS45S0110000_19_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS45S0110000_19_I1 afS45S0110000_19_I1, Object obj) {
        Room room;
        02xm.LIZ("ToolbarAiGeneratedBehavior@46ce.reportServerSwitchStatus$1$1");
        DataChannel dataChannel = ((C128600gd3) afS45S0110000_19_I1.l0).LLJJIJI;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            room.aigcSelfDisclosureSwitch = afS45S0110000_19_I1.z1;
        }
        02xm.LIZIZ("ToolbarAiGeneratedBehavior@46ce.reportServerSwitchStatus$1$1");
    }

    public static final void accept$1(AfS45S0110000_19_I1 afS45S0110000_19_I1, Object obj) {
        02xm.LIZ("ShowLocationUtilSub@4c26.updateView$clickListener$1$onClick$1$1");
        DataChannel dataChannel = ((C129360geH) afS45S0110000_19_I1.l0).LIZLLL;
        boolean z = afS45S0110000_19_I1.z1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_location_visibility_setting_toggle");
        c28860H0zLIZ.LJJIIZ(z ? "toggle_on" : "toggle_off", "toggle_status");
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)) : null, "room_id");
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? Long.valueOf(C30430H7a.LIZIZ(dataChannel)) : null, "anchor_id");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
        CompoundButton compoundButton = ((C129360geH) afS45S0110000_19_I1.l0).LIZIZ;
        if (compoundButton != null) {
            compoundButton.setChecked(afS45S0110000_19_I1.z1);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(0SCc.class, Long.valueOf(afS45S0110000_19_I1.z1 ? 1L : 2L));
        if (!afS45S0110000_19_I1.z1) {
            dataChannelGlobal.Ua3(LiveAudienceLocationBubbleSwitchUnchecked.class, Boolean.TRUE);
            InterfaceC32090HDk.Y5.LIZJ(Boolean.FALSE);
        }
        if (afS45S0110000_19_I1.z1) {
            InterfaceC32090HDk.V5.LIZJ(0);
            InterfaceC32090HDk.X5.LIZJ(0);
        }
        02xm.LIZIZ("ShowLocationUtilSub@4c26.updateView$clickListener$1$onClick$1$1");
    }

    public static final void accept$2(AfS45S0110000_19_I1 afS45S0110000_19_I1, Object obj) {
        02xm.LIZ("HideAccountViewModel@96be.hideOrUnHideAccountFromSwitch$2$2");
        ((C188590iSe) afS45S0110000_19_I1.l0).LJIILJJIL(!afS45S0110000_19_I1.z1);
        02xm.LIZIZ("HideAccountViewModel@96be.hideOrUnHideAccountFromSwitch$2$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
