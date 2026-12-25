package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238151L2p extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ C238051L2f LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238151L2p(int i, int i2, int i3, View view, C238051L2f c238051L2f) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = view;
        this.LLJJJ = c238051L2f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) {
        float fFloatValue = f.floatValue();
        int iLIZJ = 05Bb.LIZJ(this.LL + ((this.LLJJIJI - r2) * fFloatValue));
        int i = this.LLJJIJIIJIL;
        if (iLIZJ < i) {
            iLIZJ = i;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        if (layoutParams == null || layoutParams.width != iLIZJ) {
            View view = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = iLIZJ;
            } else {
                layoutParams2 = null;
            }
            00fM.U5(view, layoutParams2);
            C238051L2f c238051L2f = this.LLJJJ;
            View view2 = this.LLJJIJIL;
            c238051L2f.getClass();
            C238051L2f.LJIIIIZZ(view2);
        }
        return Unit.LIZ;
    }
}
