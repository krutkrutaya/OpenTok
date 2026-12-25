package X;

import android.view.View;

/* renamed from: X.1W09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W09 implements View.OnClickListener {
    public final /* synthetic */ 031I LL;

    public C1W09(031I r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LIZ();
        0Iw9 r0 = this.LL.LLJZ;
        if (r0 != null) {
            r0.onCancel();
        }
    }
}
