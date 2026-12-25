package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238111L2l extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C238051L2f LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ C238081L2i LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238111L2l(C238051L2f c238051L2f, ViewGroup viewGroup, C238081L2i c238081L2i, float f) {
        super(0);
        this.LL = c238051L2f;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = c238081L2i;
        this.LLJJIJIL = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        C238051L2f c238051L2f = this.LL;
        if (!c238051L2f.LJJIFFI) {
            LinearLayout linearLayout = c238051L2f.LJIILIIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            C238051L2f c238051L2f2 = this.LL;
            C238051L2f.LJIIL(c238051L2f2.LJIJJLI, this.LLJJIJI);
            View view = this.LLJJIJIIJIL.LJFF;
            if (view != null) {
                00fM.Id(view, this.LLJJIJIL);
            }
            View view2 = this.LLJJIJIIJIL.LJIIJJI;
            if (view2 != null) {
                00fM.Id(view2, this.LL.LJJI);
            }
            C238051L2f c238051L2f3 = this.LL;
            ViewGroup viewGroup = this.LLJJIJI;
            c238051L2f3.getClass();
            C238051L2f.LJIIIIZZ(viewGroup);
        }
        return Unit.LIZ;
    }
}
