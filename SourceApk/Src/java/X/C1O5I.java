package X;

import android.view.View;
import android.widget.OverScroller;
import com.google.android.material.appbar.HeaderBehavior;

/* renamed from: X.1O5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O5I implements Runnable {
    public final 02Kn LL;

    /* JADX INFO: Incorrect field signature: TV; */
    public final View LLJJIJI;
    public final /* synthetic */ HeaderBehavior LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1O5I(HeaderBehavior headerBehavior, 02Kn r2, V v) {
        this.LLJJIJIIJIL = headerBehavior;
        this.LL = r2;
        this.LLJJIJI = v;
    }

    public final void LIZ() {
        OverScroller overScroller;
        if (this.LLJJIJI == null || (overScroller = this.LLJJIJIIJIL.scroller) == null) {
            return;
        }
        if (!overScroller.computeScrollOffset()) {
            this.LLJJIJIIJIL.onFlingFinished(this.LL, this.LLJJIJI);
            return;
        }
        HeaderBehavior headerBehavior = this.LLJJIJIIJIL;
        headerBehavior.setHeaderTopBottomOffset(this.LL, this.LLJJIJI, headerBehavior.scroller.getCurrY());
        this.LLJJIJI.postOnAnimation(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HeaderBehavior$FlingRunnable@17e8.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderBehavior$FlingRunnable@17e8.run");
        }
        02xm.LIZIZ("HeaderBehavior$FlingRunnable@17e8.run");
    }
}
