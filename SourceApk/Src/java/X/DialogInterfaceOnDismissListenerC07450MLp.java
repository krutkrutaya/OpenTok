package X;

import android.content.DialogInterface;

/* renamed from: X.0MLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DialogInterfaceOnDismissListenerC07450MLp implements DialogInterface.OnDismissListener {
    public static final DialogInterfaceOnDismissListenerC07450MLp LL = new DialogInterfaceOnDismissListenerC07450MLp();

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        1QTk.LIZ().edit().putBoolean("spark_third_legal_notice", false).apply();
    }
}
