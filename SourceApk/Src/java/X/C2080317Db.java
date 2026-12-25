package X;

import android.app.Dialog;
import android.os.Bundle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.ShareJoinInGoodyBag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.17Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2080317Db implements C0N18 {
    public final /* synthetic */ C2093817Ig LIZ;
    public final /* synthetic */ AbsAudienceInteractionFragment LIZIZ;

    public C2080317Db(AbsAudienceInteractionFragment absAudienceInteractionFragment, C2093817Ig c2093817Ig) {
        this.LIZIZ = absAudienceInteractionFragment;
        this.LIZ = c2093817Ig;
    }

    @Override // X.C0N18
    public final void LIZ(Throwable th) {
    }

    @Override // X.C0N18
    public final void LIZIZ(HashMap<String, String> map) {
        C17DT.LIZLLL(this.LIZIZ.LLJJLIIIJLLLLLLLZ, map);
    }

    @Override // X.C0N18
    public final void LIZJ(HashMap<String, String> map) {
        C17DT.LJ(this.LIZIZ.LLJJLIIIJLLLLLLLZ, map);
    }

    @Override // X.C0N18
    public final void LJFF(HashMap<String, String> map) {
        C17DT.LJFF(this.LIZIZ.LLJJLIIIJLLLLLLLZ, map);
    }

    @Override // X.C0N18
    public final void LJIIIIZZ(boolean z) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            return;
        }
        DataChannel dataChannel = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
        iInteractServiceLIZJ.CY(false, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, z);
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIIZ() {
    }

    @Override // X.C0N18
    public final void LJIIJ(Dialog dialog) {
        0S3a.LIZ.LJIILLIIL(dialog);
    }

    @Override // X.C0N18
    public final void LJIIJJI(Dialog dialog) {
        0S3a.LIZ.LIZ(dialog);
    }

    @Override // X.C0N18
    public final void LJIIL(String str, String str2, Bundle bundle) {
        Dialog dialog = (Dialog) this.LIZIZ.LLLLIL;
        if (dialog == null) {
            10Sx.LJFF(2131847262);
        } else {
            05XK r0 = new 05XK(dialog);
            r0.LJIIJJI(2131847262);
            10Sx.LIZ(r0);
            r0.LJIILIIL();
        }
        this.LIZIZ.LLJJLIIIJLLLLLLLZ.L90(ShareJoinInGoodyBag.class, str);
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZIZ;
        Room room = absAudienceInteractionFragment.LLJL;
        C17DT.LJIIIZ(room, absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ, absAudienceInteractionFragment, str2, room.getLabels(), bundle);
        HashMap map = new HashMap();
        if (04jJ.LIZJ(IInteractService.class).AQ1()) {
            map.put("connection_type", "manual_pk");
            map.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
            if (04jJ.LIZJ(IInteractService.class).E5()) {
                map.put("match_status", "pk_phase");
            } else {
                map.put("match_status", "punish");
            }
        }
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        boolean zOe2 = iLiveCompetitionExternalServiceLIZJ.Oe2();
        boolean zFw = iLiveCompetitionExternalServiceLIZJ.Fw();
        if (zOe2 || zFw) {
            iLiveCompetitionExternalServiceLIZJ.Vr1(map);
        }
        map.put("core_connection_type", 04jJ.LIZJ(IInteractService.class).rg1());
        map.put("is_show_time", zOe2 ? "1" : "0");
        map.put("sub_match_type", 04jJ.LIZJ(IInteractService.class).L41());
        04jJ.LIZJ(IInteractService.class).lo1("share", map);
        map.put("channel_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getChannelId()));
        map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
        if (bundle != null) {
            bundle.putInt("guest_cnt", 04jJ.LIZJ(IInteractService.class).getGuestCount());
        }
        map.putAll(04jJ.LIZJ(IInteractService.class).gL((Long) null, false));
        String strAV2 = 04jJ.LIZJ(IInteractService.class).aV2();
        if (bundle != null) {
            00fM.LJJIL("multi_tool", strAV2, bundle);
        }
        AbsAudienceInteractionFragment absAudienceInteractionFragment2 = this.LIZIZ;
        Room room2 = absAudienceInteractionFragment2.LLJL;
        DataChannel dataChannel = absAudienceInteractionFragment2.LLJJLIIIJLLLLLLLZ;
        C2093817Ig c2093817Ig = this.LIZ;
        C17DT.LIZJ(room2, dataChannel, str, str2, bundle, c2093817Ig.LJJI, map, c2093817Ig, null);
        AbsAudienceInteractionFragment absAudienceInteractionFragment3 = this.LIZIZ;
        C17DT.LJIIIIZZ(absAudienceInteractionFragment3.LLJL, absAudienceInteractionFragment3.LLJJLIIIJLLLLLLLZ, str);
    }

    @Override // X.C0N18
    public final void LJIILIIL(List list, 0TEx r6) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            r6.LIZ((Map) null);
        } else {
            DataChannel dataChannel = this.LIZIZ.LLJJLIIIJLLLLLLLZ;
            iInteractServiceLIZJ.sL(false, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, list, r6);
        }
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0N18
    public final /* synthetic */ void onDismiss() {
    }

    @Override // X.C0N18
    public final /* synthetic */ void onShow(int i) {
    }
}
