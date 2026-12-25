package X;

import android.view.View;

/* renamed from: X.0feD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC152570feD implements View.OnClickListener {
    public final /* synthetic */ 02LM LL;

    public ViewOnClickListenerC152570feD(02LM r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZ(400L, view)) {
            return;
        }
        this.LL.onBackPressed();
    }
}
