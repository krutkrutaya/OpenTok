package X;

import android.view.View;

/* renamed from: X.0gcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC128130gcI implements View.OnClickListener {
    public final View.OnClickListener LL;
    public long LLJJIJI;

    public ViewOnClickListenerC128130gcI(View.OnClickListener onClickListener) {
        this.LL = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJJIJI > 300) {
            View.OnClickListener onClickListener = this.LL;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
            this.LLJJIJI = jCurrentTimeMillis;
        }
    }
}
