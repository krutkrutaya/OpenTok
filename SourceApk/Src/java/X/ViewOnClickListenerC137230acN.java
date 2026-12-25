package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;

/* renamed from: X.0acN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class ViewOnClickListenerC137230acN implements View.OnClickListener {
    public final /* synthetic */ C137200acK LL;
    public final /* synthetic */ InterfaceC137220acM LLJJIJI;

    public /* synthetic */ ViewOnClickListenerC137230acN(C137200acK c137200acK, 1OOa r2) {
        this.LL = c137200acK;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C137200acK c137200acK = this.LL;
        c137200acK.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS46S0200000_17_I1(this.LLJJIJI, c137200acK, 84));
    }
}
