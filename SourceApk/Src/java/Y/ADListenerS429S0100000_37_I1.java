package Y;

import X.04C1;
import X.0CTG;
import X.0EQW;
import X.0Qwc;
import X.C05h4;
import X.C05hD;
import X.C06H0;
import X.C0OeZ;
import X.C0k3V;
import X.C194841Lxp;
import X.C198061M7f;
import X.C1LqE;
import X.C1M4T;
import X.C1M7S;
import X.C1MHR;
import X.C1MVH;
import X.C1MVJ;
import X.InterfaceC220151MxY;
import android.content.DialogInterface;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationFollowDialog;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog;
import com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ADListenerS429S0100000_37_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS429S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        ((C1LqE) aDListenerS429S0100000_37_I1.l0).LLJJJ = false;
    }

    public static final void onDismiss$1(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        NotificationFollowDialog notificationFollowDialog = (NotificationFollowDialog) aDListenerS429S0100000_37_I1.l0;
        if (notificationFollowDialog.LL.getFollowStatus() == 1 || notificationFollowDialog.LL.getFollowStatus() == 2) {
            C198061M7f.LJ("follow_page", "follow", notificationFollowDialog.LLJJJJ);
        } else {
            notificationFollowDialog.LLJJJJ.put("initial_notification_setting", "NOT_FOLLOWED");
            notificationFollowDialog.LLJJJJ.put("final_notification_setting", "NOT_FOLLOWED");
            C198061M7f.LJ("follow_page", "close", notificationFollowDialog.LLJJJJ);
        }
        C1M7S c1m7s = ((NotificationFollowDialog) aDListenerS429S0100000_37_I1.l0).LLJJJIL;
        if (c1m7s != null) {
            c1m7s.LIZIZ();
        }
    }

    public static final void onDismiss$10(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        Function0<Unit> function0;
        String str = TuxSheet._pnsPageId;
        C0OeZ c0OeZLJIIJJI = 04C1.LJIIJJI(dialogInterface);
        if (Intrinsics.LJI(c0OeZLJIIJJI, 0Qwc.LIZ)) {
            Function0<Unit> function02 = ((C194841Lxp) aDListenerS429S0100000_37_I1.l0).LJFF;
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(c0OeZLJIIJJI, C0k3V.LIZ) || (function0 = ((C194841Lxp) aDListenerS429S0100000_37_I1.l0).LJI) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onDismiss$2(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        InterfaceC220151MxY interfaceC220151MxY = ((CommentLongPressFragment) aDListenerS429S0100000_37_I1.l0).LLJLIL;
        if (interfaceC220151MxY != null) {
            interfaceC220151MxY.onCancel();
        }
        ArrayList<JSONObject> arrayList = C06H0.LIZ;
        CommentLongPressFragment commentLongPressFragment = (CommentLongPressFragment) aDListenerS429S0100000_37_I1.l0;
        C06H0.LJ(commentLongPressFragment.LLJZIJLIL, commentLongPressFragment.LLJZ);
    }

    public static final void onDismiss$3(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        C1M7S c1m7s = ((NotificationLiveBottomDialog) aDListenerS429S0100000_37_I1.l0).LLJJJJLIIL;
        if (c1m7s != null) {
            c1m7s.LIZIZ();
        }
        LinearLayout linearLayoutDZ = ((NotificationLiveBottomDialog) aDListenerS429S0100000_37_I1.l0).dZ();
        if (linearLayoutDZ == null || linearLayoutDZ.getVisibility() != 0) {
            return;
        }
        C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "otherclick", ((NotificationLiveBottomDialog) aDListenerS429S0100000_37_I1.l0).LLJJJJJIL);
        c05hDLIZLLL.LIZJ("manage_page", "refer");
        c05hDLIZLLL.LIZIZ(((NotificationLiveBottomDialog) aDListenerS429S0100000_37_I1.l0).LLJJJJ, "enter_from");
        c05hDLIZLLL.LIZIZ(2, "notification_choose_type");
        c05hDLIZLLL.LJIIIIZZ();
    }

    public static final void onDismiss$4(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        C1MVJ c1mvj = (C1MVJ) ((C1MVH) aDListenerS429S0100000_37_I1.l0).LLJJJIL;
        0EQW r0 = c1mvj.LIZ.LLJJJJJIL;
        if (r0 != null) {
            r0.onCancel();
        }
        C1M7S c1m7s = c1mvj.LIZ.LLJJJJLIIL;
        if (c1m7s != null) {
            c1m7s.LIZIZ();
        }
    }

    public static final void onDismiss$5(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        ((C1M4T) aDListenerS429S0100000_37_I1.l0).LIZLLL();
    }

    public static final void onDismiss$6(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        ((0CTG) aDListenerS429S0100000_37_I1.l0).LIZ();
    }

    public static final void onDismiss$7(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        ((0CTG) aDListenerS429S0100000_37_I1.l0).LIZ();
    }

    public static final void onDismiss$8(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        ((ProfileViewerFragment) aDListenerS429S0100000_37_I1.l0).ZY().Ma3("pop_up", "toggle");
    }

    public static final void onDismiss$9(ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1, DialogInterface dialogInterface) {
        ((C1MHR) aDListenerS429S0100000_37_I1.l0).LLJJJJLIIL.invoke();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
        }
    }
}
