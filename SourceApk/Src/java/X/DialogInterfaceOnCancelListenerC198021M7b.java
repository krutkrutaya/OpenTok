package X;

import android.content.DialogInterface;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog;

/* renamed from: X.1M7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnCancelListenerC198021M7b implements DialogInterface.OnCancelListener {
    public final /* synthetic */ NotificationLiveBottomDialog LL;

    public DialogInterfaceOnCancelListenerC198021M7b(NotificationLiveBottomDialog notificationLiveBottomDialog) {
        this.LL = notificationLiveBottomDialog;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C1M7S c1m7s = this.LL.LLJJJJLIIL;
        if (c1m7s != null) {
            c1m7s.LIZIZ();
        }
        LinearLayout linearLayoutDZ = this.LL.dZ();
        if (linearLayoutDZ == null || linearLayoutDZ.getVisibility() != 0) {
            return;
        }
        C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "otherclick", this.LL.LLJJJJJIL);
        c05hDLIZLLL.LIZJ("manage_page", "refer");
        c05hDLIZLLL.LIZIZ(this.LL.LLJJJJ, "enter_from");
        c05hDLIZLLL.LIZIZ(2, "notification_choose_type");
        c05hDLIZLLL.LJIIIIZZ();
    }
}
