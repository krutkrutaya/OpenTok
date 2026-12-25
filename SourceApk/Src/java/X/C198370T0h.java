package X;

import android.view.View;
import android.view.animation.Interpolator;
import com.bytedance.android.livesdk.programmedlive.ui.CastersWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198370T0h extends 02zD implements Function1<Pair<? extends Boolean, ? extends Boolean>, Unit> {
    public final /* synthetic */ CastersWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198370T0h(CastersWidget castersWidget) {
        super(1);
        this.LL = castersWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue()) {
            View view = this.LL.getView();
            if (view != null) {
                CastersWidget castersWidget = this.LL;
                C128000fM.R4(view, 0.0f);
                view.animate().alpha(1.0f).setDuration(200L).setInterpolator((Interpolator) castersWidget.LLJJIJIL.getValue()).withStartAction(new 0YyW(castersWidget, pair)).start();
            }
        } else {
            View view2 = this.LL.getView();
            if (view2 != null) {
                CastersWidget castersWidget2 = this.LL;
                C128000fM.R4(view2, 1.0f);
                view2.animate().alpha(0.0f).setDuration(200L).setInterpolator((Interpolator) castersWidget2.LLJJIJIL.getValue()).withEndAction(new 0PkF(castersWidget2, pair)).start();
            }
        }
        return Unit.LIZ;
    }
}
