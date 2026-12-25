package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;

/* renamed from: X.1Uwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DialogInterfaceOnDismissListenerC315351Uwn implements DialogInterface.OnDismissListener {
    public static final DialogInterfaceOnDismissListenerC315351Uwn LL = new DialogInterfaceOnDismissListenerC315351Uwn();

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
        }
    }
}
