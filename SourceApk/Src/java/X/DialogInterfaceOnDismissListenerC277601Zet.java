package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.service.proactive.ActiveLoginCommentService;

/* renamed from: X.1Zet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DialogInterfaceOnDismissListenerC277601Zet implements DialogInterface.OnDismissListener {
    public final /* synthetic */ ActiveLoginCommentService LL;

    public DialogInterfaceOnDismissListenerC277601Zet(ActiveLoginCommentService activeLoginCommentService) {
        this.LL = activeLoginCommentService;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.LIZLLL = false;
    }
}
