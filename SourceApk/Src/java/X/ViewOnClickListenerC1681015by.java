package X;

import android.view.View;

/* renamed from: X.15by, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1681015by implements View.OnClickListener {
    public final /* synthetic */ 0SeQ LL;
    public final /* synthetic */ 0SdS LLJJIJI;
    public final /* synthetic */ InterfaceC1679615bk LLJJIJIIJIL;

    public ViewOnClickListenerC1681015by(0SeQ r1, 0SdS r2, C1680215bq c1680215bq) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1680215bq;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC1679615bk interfaceC1679615bk;
        0SeQ r1 = this.LL;
        if (r1 != null && (interfaceC1679615bk = this.LLJJIJIIJIL) != null) {
            interfaceC1679615bk.LIZJ(r1);
        }
        C1680815bw.LIZ(1, this.LLJJIJI.getKey(), false);
    }
}
