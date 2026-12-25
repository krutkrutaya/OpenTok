package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238101L2k extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C238051L2f LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C238081L2i LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238101L2k(C238051L2f c238051L2f, ViewGroup viewGroup, int i, int i2, C238081L2i c238081L2i, float f, float f2, float f3) {
        super(1);
        this.LL = c238051L2f;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c238081L2i;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) {
        View view;
        float fFloatValue = f.floatValue();
        C238051L2f c238051L2f = this.LL;
        ViewGroup viewGroup = this.LLJJIJI;
        int iLIZJ = 05Bb.LIZJ(this.LLJJIJIIJIL + ((this.LLJJIJIL - r2) * fFloatValue));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        c238051L2f.getClass();
        C238051L2f.LJIIL(iLIZJ, viewGroup);
        View view2 = this.LLJJJ.LJFF;
        if (view2 != null) {
            float f2 = this.LLJJJIL;
            00fM.Id(view2, f2 + ((this.LLJJJJ - f2) * fFloatValue));
        }
        C238051L2f c238051L2f2 = this.LL;
        if (c238051L2f2.LJJ == 0 && (view = this.LLJJJ.LJIIJJI) != null) {
            float f3 = this.LLJJJJJIL;
            00fM.Id(view, f3 + ((c238051L2f2.LJJI - f3) * fFloatValue));
        }
        return Unit.LIZ;
    }
}
