package Y;

import X.00fM;
import X.03zJ;
import X.04Ae;
import X.04J8;
import X.0H0y;
import X.0H0z;
import X.0Ry1;
import X.0Rzy;
import X.0TCI;
import X.0TCJ;
import X.AbstractC1832616Fu;
import X.C1679215bg;
import X.C1683815da;
import X.C1684515dh;
import X.C17J6;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideDialogWidget;
import com.bytedance.android.livesdk.dataChannel.RemindFollowDialogVisibilityChannel;
import com.bytedance.android.livesdk.grouplive.memberselection.UserSelectionAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ADListenerS422S0100000_30_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS422S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        0H0z r2 = 0H0y.LIZ("livesdk_wallet_loading_dialog_dismiss");
        r2.LJJIFFI();
        r2.LJJIIZ(Boolean.valueOf(0Rzy.LJIILIIL((Context) aDListenerS422S0100000_30_I1.l0)), "context_valid");
        04J8 r0 = SAFExtensionKt.LJIIIZ((Context) aDListenerS422S0100000_30_I1.l0);
        r2.LJJIIZ(r0 != null ? Boolean.valueOf(SAFExtensionKt.LJIJI(r0)).toString() : null, "saf_fragment_destroyed");
        04J8 r02 = SAFExtensionKt.LJIIIZ((Context) aDListenerS422S0100000_30_I1.l0);
        r2.LJJIIZ(r02 != null ? Boolean.valueOf(SAFExtensionKt.LJIJJ(r02)).toString() : null, "saf_fragment_released");
        r2.LJJIIZ(00fM.t3().toString(), "current_thread");
        Activity activityLIZ = 04Ae.LIZ((Context) aDListenerS422S0100000_30_I1.l0);
        r2.LJJIIZ(activityLIZ != null ? activityLIZ.toString() : null, "current_activity");
        Activity activityLIZ2 = 04Ae.LIZ((Context) aDListenerS422S0100000_30_I1.l0);
        r2.LJJIIZ(activityLIZ2 != null ? Boolean.valueOf(activityLIZ2.isFinishing()) : null, "activity_finishing");
        Activity activityLIZ3 = 04Ae.LIZ((Context) aDListenerS422S0100000_30_I1.l0);
        r2.LJJIIZ(activityLIZ3 != null ? Boolean.valueOf(activityLIZ3.isDestroyed()) : null, "activity_destroyed");
        r2.LIZ();
    }

    public static final void onDismiss$1(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel = ((LiveWidget) ((FollowGuideDialogWidget) aDListenerS422S0100000_30_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(RemindFollowDialogVisibilityChannel.class, Boolean.FALSE);
        }
        0TCJ r1 = 0TCI.LIZ();
        r1.LIZIZ = false;
        r1.LIZLLL = null;
        r1.LIZIZ();
    }

    public static final void onDismiss$2(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS422S0100000_30_I1.l0).invoke();
    }

    public static final void onDismiss$3(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        AbstractC1832616Fu.LJI.remove(((AbstractC1832616Fu) aDListenerS422S0100000_30_I1.l0).getClass().getSimpleName());
        ((03zJ) ((AbstractC1832616Fu) aDListenerS422S0100000_30_I1.l0).LIZLLL().LL.LIZ.getValue()).dispose();
    }

    public static final void onDismiss$4(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        UserSelectionAssem userSelectionAssem = (UserSelectionAssem) aDListenerS422S0100000_30_I1.l0;
        userSelectionAssem.getClass();
        C1679215bg c1679215bg = new C1679215bg((User) null);
        Long l = userSelectionAssem.Ts().LLJJIJIIJIL;
        c1679215bg.LJIIIZ = l != null ? l.longValue() : 0L;
        c1679215bg.LIZJ = userSelectionAssem.Ts().LLJJIJI;
        DataChannel dataChannel = userSelectionAssem.Ts().LL;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, c1679215bg);
        }
    }

    public static final void onDismiss$5(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        ((C1684515dh) aDListenerS422S0100000_30_I1.l0).LIZ(null);
        ((C1684515dh) aDListenerS422S0100000_30_I1.l0).LJFF.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.17J6, android.content.DialogInterface, java.lang.Object] */
    public static final void onDismiss$6(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        ?? r1 = (C17J6) aDListenerS422S0100000_30_I1.l0;
        r1.getClass();
        0Ry1.LIZIZ().LJ();
        DialogInterface.OnDismissListener onDismissListener = r1.LLJJL;
        if (onDismissListener != 0) {
            onDismissListener.onDismiss(r1);
        }
    }

    public static final void onDismiss$7(ADListenerS422S0100000_30_I1 aDListenerS422S0100000_30_I1, DialogInterface dialogInterface) {
        C1683815da c1683815da = (C1683815da) aDListenerS422S0100000_30_I1.l0;
        List<User> list = c1683815da.LJI;
        DataChannel dataChannel = c1683815da.LIZIZ;
        if (dataChannel != null) {
            C1679215bg c1679215bg = new C1679215bg((List<? extends User>) list);
            Long l = c1683815da.LJII;
            c1679215bg.LJIIIZ = l != null ? l.longValue() : 0L;
            dataChannel.L90(SendGiftEvent.class, c1679215bg);
        }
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
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
        }
    }
}
