package X;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* renamed from: X.1MVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MVI implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 0EQW LL;
    public final /* synthetic */ C1M7S LLJJIJI;
    public final /* synthetic */ C1MVL LLJJIJIIJIL;

    public /* synthetic */ C1MVI(0EQW r1, C1M7S c1m7s, C1MVJ c1mvj) {
        this.LL = r1;
        this.LLJJIJI = c1m7s;
        this.LLJJIJIIJIL = c1mvj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        0EQW r3 = this.LL;
        C1M7S c1m7s = this.LLJJIJI;
        C1MVL c1mvl = this.LLJJIJIIJIL;
        WeakReference weakReference = 0Ex3.LIZ;
        if (weakReference != null) {
            weakReference.clear();
        }
        if (r3 != null) {
            r3.onCancel();
        }
        if (c1m7s != null) {
            c1m7s.LIZIZ();
        }
        C1MVJ c1mvj = (C1MVJ) c1mvl;
        0EQW r0 = c1mvj.LIZ.LLJJJJJIL;
        if (r0 != null) {
            r0.onCancel();
        }
        C1M7S c1m7s2 = c1mvj.LIZ.LLJJJJLIIL;
        if (c1m7s2 != null) {
            c1m7s2.LIZIZ();
        }
    }
}
