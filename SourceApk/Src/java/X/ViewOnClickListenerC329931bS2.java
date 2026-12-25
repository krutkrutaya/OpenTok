package X;

import android.view.View;

/* renamed from: X.1bS2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnClickListenerC329931bS2 implements View.OnClickListener {
    public final /* synthetic */ 0Iz5 LL;
    public final /* synthetic */ 1Sc5 LLJJIJI;

    public ViewOnClickListenerC329931bS2(0Iz5 r1, 1Sc5 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        038Y r3 = this.LL.LLJJIJIL;
        if (r3 != null) {
            r3.invoke(this.LLJJIJI, Boolean.TRUE, Boolean.FALSE);
        }
    }
}
