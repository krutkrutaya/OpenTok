package Y;

import X.0AH5;
import X.0ASE;
import X.0HDk;
import X.0JDG;
import X.0JTL;
import X.0MIK;
import X.0TeH;
import X.0TvS;
import X.1KtU;
import X.C0rNH;
import X.C0rZV;
import X.C120290rrp;
import X.C136040sc8;
import X.C144100sp8;
import X.C144130spB;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.android.live.liveinteract.multilive.model.EditLiveInfoParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS65S1200000_24_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AcS65S1200000_24_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void LIZ$0(AcS65S1200000_24_I1 acS65S1200000_24_I1, LiveDialog liveDialog) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        EditLiveInfoParams editLiveInfoParams = new EditLiveInfoParams();
        String str = acS65S1200000_24_I1.s0;
        editLiveInfoParams.roomId = id;
        if (str == null) {
            str = "";
        }
        editLiveInfoParams.title = str;
        0AH5.LIZ().getClass();
        C136040sc8.LIZ(((IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class)).requestUpdateLiveTitle(editLiveInfoParams)).LJFF(new 0JTL()).LJJIIZI();
        liveDialog.dismiss();
        TextHeaderListFragment.OY((TextHeaderListFragment) acS65S1200000_24_I1.l1, 1KtU.SET_TITLE_CONFIRM, ((C144130spB) acS65S1200000_24_I1.l2).LIZIZ);
    }

    public static final void LIZ$1(AcS65S1200000_24_I1 acS65S1200000_24_I1, LiveDialog liveDialog) {
        if (((0TeH) acS65S1200000_24_I1.l1).LJJ() != 0TvS.CAN_ZOOM_TO_MIN) {
            liveDialog.dismiss();
        } else {
            C120290rrp c120290rrp = (C120290rrp) acS65S1200000_24_I1.l2;
            c120290rrp.LJLIIIL(acS65S1200000_24_I1.s0, liveDialog, true, true, c120290rrp.LLLLIILL, false);
        }
    }

    public static final void LIZ$2(AcS65S1200000_24_I1 acS65S1200000_24_I1, LiveDialog liveDialog) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        EditLiveInfoParams editLiveInfoParams = new EditLiveInfoParams();
        String str = acS65S1200000_24_I1.s0;
        editLiveInfoParams.roomId = id;
        if (str == null) {
            str = "";
        }
        editLiveInfoParams.title = str;
        0AH5.LIZ().getClass();
        C136040sc8.LIZ(((IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class)).requestUpdateLiveTitle(editLiveInfoParams)).LJFF(new 0JTL()).LJJIIZI();
        liveDialog.dismiss();
        C144100sp8 c144100sp8 = (C144100sp8) acS65S1200000_24_I1.l1;
        1KtU r1 = 1KtU.SET_TITLE_CONFIRM;
        C144130spB c144130spB = (C144130spB) acS65S1200000_24_I1.l2;
        c144100sp8.getClass();
        C144100sp8.LJ(r1, c144130spB);
    }

    public static final void LIZ$3(AcS65S1200000_24_I1 acS65S1200000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        0HDk.f8.LJFF(Boolean.FALSE);
        ((C0rNH) acS65S1200000_24_I1.l1).LIZ(2, (User) acS65S1200000_24_I1.l2);
        C0rZV.LIZ(0, 1, acS65S1200000_24_I1.s0, 0JDG.LJI, "click", false, ((User) acS65S1200000_24_I1.l2).getId());
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
        }
    }
}
