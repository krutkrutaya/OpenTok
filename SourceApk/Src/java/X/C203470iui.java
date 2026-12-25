package X;

import Y.AObjectS259S0200000_19_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.OpenSharePanelChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0iui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203470iui implements 0PI8 {
    public boolean LL;
    public Room LLJJIJI;
    public 17DV LLJJIJIIJIL;

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r4, DataChannel dataChannel) {
        View viewFindViewById = r4.findViewById(2131397031);
        if (viewFindViewById != null) {
            00fM.R4(viewFindViewById, 0.5f);
        }
        View viewFindViewById2 = r4.findViewById(2131397030);
        if (viewFindViewById2 != null) {
            00fM.R4(viewFindViewById2, 0.3f);
        }
        View viewFindViewById3 = r4.findViewById(2131396999);
        if (viewFindViewById3 != null) {
            00fM.R4(viewFindViewById3, 0.5f);
        }
        this.LL = Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class));
        this.LLJJIJI = (Room) dataChannel.fY(RoomChannel.class);
        dataChannel.Qa3((LifecycleOwner) null, OpenSharePanelChannel.class, new AObjectS259S0200000_19_I1(this, r4, 1));
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        Room room;
        if (!this.LL || (room = this.LLJJIJI) == null || room.getOwner() == null || this.LLJJIJI.getOwner().getSecret() != 1) {
            return;
        }
        C2471410Sx.LJFF(2131847282);
        17DV r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJIJIIJIL = null;
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
