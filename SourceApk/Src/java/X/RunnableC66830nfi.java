package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import java.util.ArrayList;

/* renamed from: X.0nfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class RunnableC66830nfi implements Runnable {
    public final /* synthetic */ TabHost LL;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TabHost tabHost = this.LL;
        tabHost.getClass();
        02xm.LIZ("TabHost@718d.refreshTabHostAnimator$1L");
        if (!((ArrayList) tabHost.LLJJJ).isEmpty() && (i = tabHost.LL) >= 0 && i < ((ArrayList) tabHost.LLJJJ).size()) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(tabHost.LLJJJJ.getScrollX(), ((Integer) ListProtector.get(tabHost.LLJJJ, tabHost.LL)).intValue() - ((Integer) ListProtector.get(tabHost.LLJJJ, 0)).intValue());
            valueAnimatorOfInt.setDuration(150L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS232S0100000_22_I1(tabHost, 53));
            valueAnimatorOfInt.start();
        }
        02xm.LIZIZ("TabHost@718d.refreshTabHostAnimator$1L");
    }
}
