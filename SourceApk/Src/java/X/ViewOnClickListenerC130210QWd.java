package X;

import android.view.View;
import android.widget.ImageView;

/* renamed from: X.0QWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130210QWd implements View.OnClickListener {
    public final /* synthetic */ 036Q LL;

    public ViewOnClickListenerC130210QWd(036Q r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ImageView transitionIcon = this.LL.getTransitionIcon();
        if (transitionIcon != null) {
            transitionIcon.callOnClick();
        }
    }
}
