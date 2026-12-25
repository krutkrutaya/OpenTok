package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;

@0Cvs("search_floating_bar")
/* renamed from: X.1BSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSQ extends 08Vd {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final InterfaceC269771BRz LLJJIJIIJIL;
    public 0CTG LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL = true;
    public final int LLJJJJ = 209;

    public C1BSQ(Context context, LifecycleOwner lifecycleOwner, C269751BRx c269751BRx) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c269751BRx;
    }

    public final boolean canShow() {
        return this.LLJJJIL;
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LL, this.LLJJIJI, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJJ;
    }

    public final void onConflict() {
        super/*X.08VO*/.onConflict();
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJJ = true;
        this.LLJJIJIIJIL.LIZ();
        this.LLJJIJIL = r3;
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
    }
}
