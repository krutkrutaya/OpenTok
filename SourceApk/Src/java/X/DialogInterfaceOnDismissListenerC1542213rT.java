package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.13rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnDismissListenerC1542213rT implements DialogInterface.OnDismissListener {
    public static final DialogInterfaceOnDismissListenerC1542213rT LL = new DialogInterfaceOnDismissListenerC1542213rT();

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        07Az.LIZ(new C07c8(false, false, 6));
        FypAutoScrollService fypAutoScrollService = (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
        if (fypAutoScrollService != null) {
            fypAutoScrollService.LJIIZILJ(false);
        }
    }
}
