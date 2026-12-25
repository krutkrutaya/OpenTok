package X;

import android.view.View;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ovt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CallableC53250Ovt<V> implements Callable {
    public final /* synthetic */ 08kg LL;
    public final /* synthetic */ List<Callable<Boolean>> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Function2<View, Integer, Unit>> LLJJIJIL;

    public CallableC53250Ovt(08kg r1, List<Callable<Boolean>> list, View view, 03KJ<Function2<View, Integer, Unit>> r4) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChangeV2$2$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update: hash=");
        sbLIZ.append(this.LL.LL.hashCode());
        sbLIZ.append(" task=");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(", view=");
        sbLIZ.append(this.LLJJIJIIJIL.hashCode());
        sbLIZ.append(", restore last visible view list");
        02y4.LIZIZ(sbLIZ);
        02zH r0 = 08kh.LIZ;
        Boolean boolValueOf = Boolean.valueOf(08kh.LIZ(this.LLJJIJIIJIL, (Function2) this.LLJJIJIL.element));
        02xm.LIZIZ("FeedInteractInfoAreaOnLayoutChangeListener@8a52.onLayoutChangeV2$2$2");
        return boolValueOf;
    }
}
