package X;

import android.view.View;

/* renamed from: X.0CCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewOnClickListenerC92030CCp implements View.OnClickListener {
    public final /* synthetic */ 0544 LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewOnClickListenerC92030CCp(0544 r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        054v.LIZLLL = 0726.CLICK_TOP_ICON.getValue();
        this.LL.l2(view);
        String tag = this.LL.getTag();
        if (tag == null) {
            tag = "";
        }
        0Fn6.LIZ(this.LLJJIJI, tag);
    }
}
