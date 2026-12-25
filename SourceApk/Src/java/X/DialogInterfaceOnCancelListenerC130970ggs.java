package X;

import android.content.DialogInterface;

/* renamed from: X.0ggs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DialogInterfaceOnCancelListenerC130970ggs implements DialogInterface.OnCancelListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    public DialogInterfaceOnCancelListenerC130970ggs(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        16Cx.LIZ(this.LLJJIJI, "dismiss", this.LL);
    }
}
