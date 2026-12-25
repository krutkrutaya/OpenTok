package Y;

import X.00fM;
import X.02xm;
import X.0388;
import X.03C7;
import X.04jJ;
import X.0Eyo;
import X.0TBo;
import X.C128330gcc;
import X.C128400gcj;
import X.C196720ijp;
import X.C204050ive;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.widget.CompoundButton;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import webcast.data.AnchorReminderWordStatus;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS31S0210000_19_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS31S0210000_19_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void accept$0(AfS31S0210000_19_I1 afS31S0210000_19_I1, Object obj) {
        02xm.LIZ("LiveAdminSettingGuideAdapter@ff9f.initManagerCueSwitch$1$1$1");
        ((0388) afS31S0210000_19_I1.l0).setChecked(!afS31S0210000_19_I1.z2);
        AnchorReminderWordStatus anchorReminderWordStatus = (AnchorReminderWordStatus) afS31S0210000_19_I1.l1;
        anchorReminderWordStatus.status = C30430H7a.LJJJJI(Boolean.valueOf(afS31S0210000_19_I1.z2 ^ true)) ? 1 : 0;
        C196720ijp.LJ = anchorReminderWordStatus;
        02xm.LIZIZ("LiveAdminSettingGuideAdapter@ff9f.initManagerCueSwitch$1$1$1");
    }

    public static final void accept$1(AfS31S0210000_19_I1 afS31S0210000_19_I1, Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initManagerCue$1$2");
        ((0388) afS31S0210000_19_I1.l0).setChecked(!afS31S0210000_19_I1.z2);
        AnchorReminderWordStatus anchorReminderWordStatus = (AnchorReminderWordStatus) afS31S0210000_19_I1.l1;
        anchorReminderWordStatus.status = C30430H7a.LJJJJI(Boolean.valueOf(afS31S0210000_19_I1.z2 ^ true)) ? 1 : 0;
        C196720ijp.LJ = anchorReminderWordStatus;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initManagerCue$1$2");
    }

    public static final void accept$2(AfS31S0210000_19_I1 afS31S0210000_19_I1, Object obj) {
        02xm.LIZ("ModeratorPermissionEditFragmentSheet@bb7d.updatePermission$2");
        0Eyo r6 = (Throwable) obj;
        if ((r6 instanceof 0Eyo) && r6.getErrorCode() == 4002167) {
            00fM.A7((CompoundButton) afS31S0210000_19_I1.l0, (CompoundButton.OnCheckedChangeListener) null);
            ((CompoundButton) afS31S0210000_19_I1.l0).setChecked(false);
            00fM.A7((CompoundButton) afS31S0210000_19_I1.l0, new C204050ive((ModeratorPermissionEditFragmentSheet) afS31S0210000_19_I1.l1, 19));
            C2471410Sx.LJFF(2131846307);
        } else {
            00fM.A7((CompoundButton) afS31S0210000_19_I1.l0, (CompoundButton.OnCheckedChangeListener) null);
            ((CompoundButton) afS31S0210000_19_I1.l0).setChecked(!afS31S0210000_19_I1.z2);
            00fM.A7((CompoundButton) afS31S0210000_19_I1.l0, new C204050ive((ModeratorPermissionEditFragmentSheet) afS31S0210000_19_I1.l1, 20));
            C2471410Sx.LJFF(2131845892);
        }
        02xm.LIZIZ("ModeratorPermissionEditFragmentSheet@bb7d.updatePermission$2");
    }

    public static final void accept$3(AfS31S0210000_19_I1 afS31S0210000_19_I1, Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragment@5a3c.initManagerCue$1$observable$2");
        ((BasePreviewSettingMainFragment) afS31S0210000_19_I1.l0).gZ().setChecked(!afS31S0210000_19_I1.z2);
        AnchorReminderWordStatus anchorReminderWordStatus = (AnchorReminderWordStatus) afS31S0210000_19_I1.l1;
        anchorReminderWordStatus.status = C30430H7a.LJJJJI(Boolean.valueOf(afS31S0210000_19_I1.z2 ^ true)) ? 1 : 0;
        C196720ijp.LJ = anchorReminderWordStatus;
        02xm.LIZIZ("BasePreviewSettingMainFragment@5a3c.initManagerCue$1$observable$2");
    }

    public static final void accept$4(AfS31S0210000_19_I1 afS31S0210000_19_I1, Object obj) {
        02xm.LIZ("MuteBehavior@97a4.reportClickMute$1$1");
        String strLIZJ = 0TBo.LIZJ(((C128400gcj) afS31S0210000_19_I1.l0).LJIIIZ);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mute_click");
        c28860H0zLIZ.LJJI(((C128400gcj) afS31S0210000_19_I1.l0).LJIIIZ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((C128330gcc) obj).LIZ), "default_mute_set");
        User user = ((C128400gcj) afS31S0210000_19_I1.l0).LIZ;
        c28860H0zLIZ.LJJIIZ(String.valueOf(user != null ? Long.valueOf(user.getId()) : null), "to_user_id");
        c28860H0zLIZ.LJJIIZ("profile_card", "entry_point");
        Room room = (Room) afS31S0210000_19_I1.l1;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        Room room2 = (Room) afS31S0210000_19_I1.l1;
        c28860H0zLIZ.LJJIIZ(room2 != null ? Long.valueOf(room2.getId()) : null, "room_id");
        c28860H0zLIZ.LJJIIZ(strLIZJ, "admin_type");
        c28860H0zLIZ.LJJIIZ(((C128400gcj) afS31S0210000_19_I1.l0).LJIIIIZZ, "enter_from");
        c28860H0zLIZ.LJJIIZ(afS31S0210000_19_I1.z2 ? "set" : "cancel", "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(04jJ.LIZJ(IUserManageService.class).z50().LIZ), "mute_duration");
        c28860H0zLIZ.LIZ();
        02xm.LIZIZ("MuteBehavior@97a4.reportClickMute$1$1");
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
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
