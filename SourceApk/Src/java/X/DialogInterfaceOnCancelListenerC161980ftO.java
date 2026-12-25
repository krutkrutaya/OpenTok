package X;

import android.content.DialogInterface;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ftO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class DialogInterfaceOnCancelListenerC161980ftO implements DialogInterface.OnCancelListener {
    public final int $t;
    public Object l0;

    public DialogInterfaceOnCancelListenerC161980ftO(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCancel$0(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "cancel", r2);
        r3.LJI("enter_from", ((SocialAvatarReviewFragment) dialogInterfaceOnCancelListenerC161980ftO.l0).getEnterFrom(), r2);
        r3.LJI("page", ((SocialAvatarReviewFragment) dialogInterfaceOnCancelListenerC161980ftO.l0).bZ() ? "edit_sa_page" : "edit_sa_detail_page", r2);
        047M.LJIIZILJ("edit_social_avatar_pop_up", r3.LIZ);
    }

    public static final void onCancel$1(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) dialogInterfaceOnCancelListenerC161980ftO.l0, 0Qwc.LIZ);
    }

    public static final void onCancel$10(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        ((C0fZE) dialogInterfaceOnCancelListenerC161980ftO.l0).LJIILIIL();
        C148810fVp.LJI("cancel");
    }

    public static final void onCancel$2(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) dialogInterfaceOnCancelListenerC161980ftO.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onCancel$3(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) dialogInterfaceOnCancelListenerC161980ftO.l0, 0Qwc.LIZ);
    }

    public static final void onCancel$4(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        PcsCourseManageVM pcsCourseManageVM = ((C160570fr7) dialogInterfaceOnCancelListenerC161980ftO.l0).LLJJIJIIJIL;
        C160510fr1.LJIIIZ(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, "cancel", "click");
    }

    public static final void onCancel$5(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        C157700fmU.LJ(Long.valueOf(((C157460fm6) dialogInterfaceOnCancelListenerC161980ftO.l0).LIZ), "click", "cancel");
    }

    public static final void onCancel$6(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJ(dialogInterface);
        Function1 function1 = (Function1) dialogInterfaceOnCancelListenerC161980ftO.l0;
        if (function1 != null) {
            function1.invoke(r1);
        }
    }

    public static final void onCancel$7(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        ContainerAbility containerAbilityOY = ((SchoolUsersListFragment) dialogInterfaceOnCancelListenerC161980ftO.l0).OY();
        if (containerAbilityOY != null) {
            containerAbilityOY.V12(EnumC144600fFk.CLICK_CANCEL_GRADUATION_YEAR_POPUP, null);
        }
    }

    public static final void onCancel$8(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        if (Intrinsics.LJI(04C1.LJIIJ(dialogInterface), 0k3V.LIZ)) {
            C144110fDn.LJ(C0fJ1.CLOSE, ((C0fJ0) dialogInterfaceOnCancelListenerC161980ftO.l0).LLJJIJI);
        } else {
            C144110fDn.LJ(C0fJ1.CLOSE_BLANK, ((C0fJ0) dialogInterfaceOnCancelListenerC161980ftO.l0).LLJJIJI);
        }
    }

    public static final void onCancel$9(DialogInterfaceOnCancelListenerC161980ftO dialogInterfaceOnCancelListenerC161980ftO, DialogInterface dialogInterface) {
        ((C0fZE) dialogInterfaceOnCancelListenerC161980ftO.l0).LJIILIIL();
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onCancel$0(this, dialogInterface);
                break;
            case 1:
                onCancel$1(this, dialogInterface);
                break;
            case 2:
                onCancel$2(this, dialogInterface);
                break;
            case 3:
                onCancel$3(this, dialogInterface);
                break;
            case 4:
                onCancel$4(this, dialogInterface);
                break;
            case 5:
                onCancel$5(this, dialogInterface);
                break;
            case 6:
                onCancel$6(this, dialogInterface);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onCancel$7(this, dialogInterface);
                break;
            case 8:
                onCancel$8(this, dialogInterface);
                break;
            case 9:
                onCancel$9(this, dialogInterface);
                break;
            case 10:
                onCancel$10(this, dialogInterface);
                break;
        }
    }
}
