package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.13Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1419813Up implements View.OnClickListener {
    public final /* synthetic */ C03KK LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ TuxSheet LLJJJ;

    public ViewOnClickListenerC1419813Up(C03KK c03kk, 05Kr r2, boolean z, boolean z2, TuxSheet tuxSheet) {
        this.LL = c03kk;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = tuxSheet;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.element = 2;
        this.LLJJIJI.element = true;
        C1533213q1.LIZIZ("turn_off", this.LLJJIJIIJIL, this.LLJJIJIL, false);
        this.LLJJJ.dismiss();
    }
}
