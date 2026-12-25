package X;

import android.view.View;

/* renamed from: X.1Dq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewOnClickListenerC170901Dq9 implements View.OnClickListener {
    public final /* synthetic */ 036g LL;

    public ViewOnClickListenerC170901Dq9(036g r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0GF3 subViewListener = this.LL.getSubViewListener();
        if (subViewListener != null) {
            subViewListener.closeViewClick();
        }
    }
}
