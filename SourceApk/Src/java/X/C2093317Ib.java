package X;

import Y.AObjectS167S0100000_30_I1;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.callback.IHostLongPressCallback;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import y23.w;

/* renamed from: X.17Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2093317Ib implements IHostLongPressCallback {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    public C2093317Ib(AbsAudienceInteractionFragment absAudienceInteractionFragment) {
        this.LIZ = absAudienceInteractionFragment;
    }

    public final void onDislikePressed() {
        if (!0Rve.LIZLLL(this.LIZ.LLJJLIIIJLLLLLLLZ)) {
            0IRU.LIZ().LIZIZ(new 0RzB(this.LIZ.LLJL.getId(), 0ty9.DISLIKE));
            10Sx.LJFF(2131845896);
            return;
        }
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(this.LIZ.LLJJLIIIJLLLLLLLZ);
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZ;
        if (absAudienceInteractionFragment.LLJL == null || absAudienceInteractionFragment.getContext() == null || adLiveEnterRoomConfigLJII == null || adLiveEnterRoomConfigLJII.aid == null) {
            return;
        }
        04jJ.LIZJ(IAdLiveHelperService.class).k52(this.LIZ.getContext(), adLiveEnterRoomConfigLJII, new AObjectS167S0100000_30_I1(this, 10));
    }

    public final void onReportPressed() {
        if (0Rve.LIZLLL(this.LIZ.LLJJLIIIJLLLLLLLZ)) {
            AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(this.LIZ.LLJJLIIIJLLLLLLLZ);
            AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZ;
            if (absAudienceInteractionFragment.LLJL == null || absAudienceInteractionFragment.getContext() == null || adLiveEnterRoomConfigLJII == null || adLiveEnterRoomConfigLJII.aid == null) {
                return;
            }
            04jJ.LIZJ(IAdLiveHelperService.class).Ba3(this.LIZ.getContext(), adLiveEnterRoomConfigLJII, this.LIZ.LLJL.getOwner().getId());
            return;
        }
        AbsAudienceInteractionFragment absAudienceInteractionFragment2 = this.LIZ;
        if (absAudienceInteractionFragment2.LLJL == null || absAudienceInteractionFragment2.getContext() == null) {
            return;
        }
        UserService.getInstance().user().getCurrentUser();
        long id = this.LIZ.LLJL.getId();
        long id2 = this.LIZ.LLJL.getOwner().getId();
        long id3 = this.LIZ.LLJL.getOwner().getId();
        String secUid = this.LIZ.LLJL.getOwner().getSecUid();
        w.LIZ.getClass();
        0ihb r4 = new 0ihb(id, id2, id3, secUid, "long_press", w.LJIIIZ(), w.LJIIL(), w.LIZLLL(), "report_anchor", w.LJIJI(), 0Rve.LIZIZ((Room) null, this.LIZ.LLJJLIIIJLLLLLLLZ, "user_live_duration"));
        r4.LJJIIJ = 04jJ.LIZJ(IUserManageService.class).Ae0();
        04jJ.LIZJ(IUserManageService.class).BM2(this.LIZ.getContext(), r4);
    }
}
