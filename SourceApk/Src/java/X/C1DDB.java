package X;

import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import java.io.Closeable;

/* renamed from: X.1DDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDB implements Closeable {
    public final /* synthetic */ HomeViewPagerAbility LL;
    public final /* synthetic */ 0nF2 LLJJIJI;
    public final /* synthetic */ C1DDA LLJJIJIIJIL;

    public C1DDB(HomeViewPagerAbility homeViewPagerAbility, 0nF2 r2, C1DDA c1dda) {
        this.LL = homeViewPagerAbility;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1dda;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HomeViewPagerAbility homeViewPagerAbility = this.LL;
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LLLIIIIL(this.LLJJIJI);
        }
        C1DDA c1dda = this.LLJJIJIIJIL;
        HandlerHook.viewRemoveCallbacks(c1dda.LL, c1dda.LLJJJIL);
        ViewTreeObserver viewTreeObserver = c1dda.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(c1dda);
            C111906Iz.LIZIZ(viewTreeObserver, c1dda, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
