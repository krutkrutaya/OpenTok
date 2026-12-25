package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.00fM;
import X.02y9;
import X.04jJ;
import X.0PI8;
import X.0ScH;
import X.C122680gTV;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC123130gUE;
import Y.ACListenerS78S0200000_19_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDonationOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ToolbarDonationBehavior implements 0PI8, InterfaceC123130gUE {
    public final LifecycleOwner LL;
    public 0ScH LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public DataChannel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public ToolbarDonationBehavior(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final boolean AG() {
        return !this.LLJJJIL;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        View view = c122680gTV.LIZ;
        this.LLJJIJIIJIL = view;
        C30430H7a.LLI(view);
        LIZJ(dataChannel);
        lifecycleOwner.getLifecycle().addObserver(new ToolbarDonationBehavior$onLoadForLiveHostSettings$1(this, dataChannel));
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(this, dataChannel, 27), view2);
        }
    }

    public final void LIZIZ(Context context) {
        String string;
        Room room;
        String string2;
        Room room2;
        if (this.LLJJJIL) {
            C2471410Sx.LJII(2131847378, context);
        } else {
            LiveDonationOptSetting liveDonationOptSetting = LiveDonationOptSetting.INSTANCE;
            if (!liveDonationOptSetting.enable() && this.LLJJJJ) {
                C2471410Sx.LJII(2131847258, context);
            } else if (liveDonationOptSetting.enable() && this.LLJJJJJIL) {
                C2471410Sx.LJII(2131825221, context);
            } else {
                IDonationStickerOuterService iDonationStickerOuterServiceLIZJ = 04jJ.LIZJ(IDonationStickerOuterService.class);
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("enable_simplified_live_donation", "1");
                DataChannel dataChannel = this.LLJJJ;
                String str = "";
                if (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
                    string = "";
                }
                pairArr[1] = new Pair("item_id_str", string);
                DataChannel dataChannel2 = this.LLJJJ;
                if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (string2 = Long.valueOf(room.getId()).toString()) != null) {
                    str = string2;
                }
                pairArr[2] = new Pair("item_id", str);
                iDonationStickerOuterServiceLIZJ.ZU2(context, 1, 02y9.LJIIJJI(pairArr));
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_donation_click");
        c28860H0zLIZ.LJJI(this.LLJJJ);
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IHostSetting.class).enableDonationPercentService() ? "percent" : "tiltify", "powered_by");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZJ(DataChannel dataChannel) {
        this.LLJJJ = dataChannel;
        LIZLLL(this.LLJJIJIL);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_donation_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IHostSetting.class).enableDonationPercentService() ? "percent" : "tiltify", "powered_by");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZLLL(boolean z) {
        this.LLJJIJIL = z;
        0ScH r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setVisibility(z ? 8 : 0);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 8 : 0, view);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r1, DataChannel dataChannel) {
        this.LLJJIJI = r1;
        LIZJ(dataChannel);
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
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
        LIZIZ(view.getContext());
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
