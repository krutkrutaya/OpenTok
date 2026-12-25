package X;

import android.widget.LinearLayout;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.09zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CallableC453709zX<V> implements Callable {
    public final /* synthetic */ List<Callable<Boolean>> LL;
    public final /* synthetic */ 08kg LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public CallableC453709zX(List<Callable<Boolean>> list, 08kg r2, int i) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean bool;
        02xm.LIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateViewBottomMargin: uiTasks_hash=");
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(", hash=");
        sbLIZ.append(this.LLJJIJI.LL.hashCode());
        sbLIZ.append(" update interactInfoArea bottomPadding=");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL != this.LLJJIJI.LL.getPaddingBottom()) {
            LinearLayout linearLayout = this.LLJJIJI.LL;
            linearLayout.setPaddingRelative(linearLayout.getPaddingStart(), linearLayout.getPaddingTop(), linearLayout.getPaddingEnd(), this.LLJJIJIIJIL);
            bool = Boolean.TRUE;
        } else {
            bool = Boolean.FALSE;
        }
        02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChange$2");
        return bool;
    }
}
