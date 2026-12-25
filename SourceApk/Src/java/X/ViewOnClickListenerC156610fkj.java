package X;

import android.view.View;

/* renamed from: X.0fkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC156610fkj implements View.OnClickListener {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 0bGu LLJJIJI;

    public ViewOnClickListenerC156610fkj(Runnable runnable, 0bGu r2) {
        this.LL = runnable;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
        this.LLJJIJI.getClass();
        C156580fkg.LIZIZ();
    }
}
