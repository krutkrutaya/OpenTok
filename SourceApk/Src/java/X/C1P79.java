package X;

import android.content.DialogInterface;
import android.widget.FrameLayout;

/* renamed from: X.1P79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P79 implements DialogInterface.OnShowListener {
    public final /* synthetic */ 04Ai LL;

    public C1P79(04Ai r1) {
        this.LL = r1;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        DialogInterface dialogInterface2 = this.LL;
        DialogInterface.OnShowListener onShowListener = ((04Af) dialogInterface2).LLJJJIL;
        if (onShowListener != null) {
            onShowListener.onShow(dialogInterface2);
        }
        04Ai r1 = this.LL;
        if (!r1.LLJJJJJIL.LJIIIIZZ) {
            r1.LJIIIZ();
            05Ch.LJI(r1.LLJJL);
        } else {
            FrameLayout frameLayout = r1.LLJL;
            if (frameLayout != null) {
                frameLayout.performAccessibilityAction(64, null);
            }
        }
    }
}
