package X;

import android.view.View;
import com.ss.android.ugc.aweme.account.login.ViewPagerBottomSheetBehavior;

/* renamed from: X.1W9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1W9U implements Runnable {
    public final View LL;
    public final int LLJJIJI;
    public final /* synthetic */ ViewPagerBottomSheetBehavior LLJJIJIIJIL;

    public C1W9U(ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior, View view, int i) {
        this.LLJJIJIIJIL = viewPagerBottomSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerBottomSheetBehavior$SettleRunnable@f57b.run");
        try {
            00cd r0 = this.LLJJIJIIJIL.LJIIJ;
            if (r0 == null || !r0.LJIIIIZZ()) {
                this.LLJJIJIIJIL.setStateInternal(this.LLJJIJI);
            } else {
                this.LL.postOnAnimation(this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerBottomSheetBehavior$SettleRunnable@f57b.run");
        }
        02xm.LIZIZ("ViewPagerBottomSheetBehavior$SettleRunnable@f57b.run");
    }
}
