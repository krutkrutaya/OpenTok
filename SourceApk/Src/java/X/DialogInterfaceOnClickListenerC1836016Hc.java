package X;

import android.content.DialogInterface;

/* renamed from: X.16Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogInterfaceOnClickListenerC1836016Hc implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0T1q LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1682915cr LLJJIJIIJIL;

    public DialogInterfaceOnClickListenerC1836016Hc(0T1q r1, String str, C1682915cr c1682915cr) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1682915cr;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0T1q r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        0T1q.LIZ(1, str);
        0T1q r02 = this.LL;
        C1682915cr c1682915cr = this.LLJJIJIIJIL;
        r02.getClass();
        0T1q.LJ(c1682915cr, "age_popup_cancel");
        dialogInterface.dismiss();
    }
}
