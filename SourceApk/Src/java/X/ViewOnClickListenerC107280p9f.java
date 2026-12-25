package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0p9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC107280p9f implements View.OnClickListener {
    public final /* synthetic */ 034v LL;

    public ViewOnClickListenerC107280p9f(034v r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewGroup viewGroup = this.LL.LLLZL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        if (viewGroup.getAlpha() == 0.0f) {
            C106580p6n.LIZ("Debug-F", "cancel performDone when edit not showed");
        } else {
            this.LL.LJJJJI(false);
        }
    }
}
