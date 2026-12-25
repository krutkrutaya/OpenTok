package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ea5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewTreeObserverOnPreDrawListenerC124530ea5 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC124530ea5(032S r1, Aweme aweme, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.LL.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LL.getViewTreeObserver(), this);
        }
        if (0Nws.LJFF == this) {
            0Nws.LJFF = null;
        }
        0Nws r4 = 0Nws.LIZ;
        Aweme aweme = this.LLJJIJI;
        0Nwt r2 = new 0Nwt(this.LL, aweme, this.LLJJIJIIJIL);
        r4.getClass();
        0Nws.LIZ(aweme, 0, r2);
        return true;
    }
}
