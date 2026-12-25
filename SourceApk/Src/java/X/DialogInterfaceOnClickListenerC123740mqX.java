package X;

import android.app.Activity;
import android.content.DialogInterface;

/* renamed from: X.0mqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogInterfaceOnClickListenerC123740mqX implements DialogInterface.OnClickListener {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ 04Oa LLJJIJI;
    public final /* synthetic */ 04vT LLJJIJIIJIL;

    public DialogInterfaceOnClickListenerC123740mqX(04vT r1, Activity activity, 04Oa r3) {
        this.LLJJIJIIJIL = r1;
        this.LL = activity;
        this.LLJJIJI = r3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        04FG r1 = this.LL;
        if (r1 == null || !(r1 instanceof 04FG)) {
            return;
        }
        04Oa r0 = this.LLJJIJI;
        if (r0 == null || (r0.LIZ instanceof 04FG)) {
            05UL mainHelper = r1.getMainHelper();
            if (mainHelper != null) {
                mainHelper.LIZJ();
            }
            04vT.LIZJ("cancel");
        }
    }
}
