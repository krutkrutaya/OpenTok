package X;

import android.view.View;

/* renamed from: X.0h7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC147700h7r implements View.OnClickListener {
    public final View.OnClickListener LL;
    public long LLJJIJI;

    public ViewOnClickListenerC147700h7r(View.OnClickListener onClickListener) {
        this.LL = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (Math.abs(this.LLJJIJI - System.currentTimeMillis()) < 1000) {
            return;
        }
        this.LLJJIJI = System.currentTimeMillis();
        this.LL.onClick(view);
    }
}
