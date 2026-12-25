package Y;

import X.037X;
import X.04jJ;
import X.0ASE;
import X.10Sx;
import X.C0rSY;
import X.C0rdC;
import X.C113400rbu;
import android.view.View;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ModeratorMuteGuestOp;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS0S0221000_24_I1 implements View.OnClickListener {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    public ACListenerS0S0221000_24_I1(boolean z, boolean z2, Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = obj;
        this.i4 = i;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS0S0221000_24_I1 aCListenerS0S0221000_24_I1, View view) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && 04jJ.LIZJ(IInteractService.class).QE0(String.valueOf(room.getId()))) {
            10Sx.LJFF(2131846279);
            return;
        }
        if (aCListenerS0S0221000_24_I1.z2 || aCListenerS0S0221000_24_I1.z3) {
            10Sx.LJFF(2131846279);
            return;
        }
        DataChannel dataChannel = ((C113400rbu) aCListenerS0S0221000_24_I1.l0).LL;
        if (dataChannel != null) {
            dataChannel.L90(ModeratorMuteGuestOp.class, new C0rSY(aCListenerS0S0221000_24_I1.i4, ((LinkPlayerInfo) aCListenerS0S0221000_24_I1.l1).mUser, false));
        }
    }

    public static final void onClick$1(ACListenerS0S0221000_24_I1 aCListenerS0S0221000_24_I1, View view) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && 04jJ.LIZJ(IInteractService.class).QE0(String.valueOf(room.getId()))) {
            10Sx.LJFF(2131846279);
            return;
        }
        if (aCListenerS0S0221000_24_I1.z2 || aCListenerS0S0221000_24_I1.z3) {
            10Sx.LJFF(2131846279);
            return;
        }
        037X r2 = ((C0rdC) aCListenerS0S0221000_24_I1.l0).LLJJIJI;
        if (r2 != null) {
            r2.LJJL(aCListenerS0S0221000_24_I1.i4, (LinkPlayerInfo) aCListenerS0S0221000_24_I1.l1);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
