package X;

import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Bmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279721Bmg extends 02zD implements Function2<Integer, C279371Bm7, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C279731Bmh LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C279311Bm1 LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ C279051Blb LLJJJIL;
    public final /* synthetic */ TextView LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279721Bmg(int i, C279731Bmh c279731Bmh, int i2, C279311Bm1 c279311Bm1, ViewGroup viewGroup, C279051Blb c279051Blb, TextView textView) {
        super(2);
        this.LL = i;
        this.LLJJIJI = c279731Bmh;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c279311Bm1;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = c279051Blb;
        this.LLJJJJ = textView;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((this.LL - this.LLJJIJI.LIZLLL) - this.LLJJIJIIJIL) - ((Number) obj).intValue();
        C279311Bm1 c279311Bm1 = this.LLJJIJIL;
        c279311Bm1.LJI = true;
        c279311Bm1.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJIJIL.LJIIIIZZ = iIntValue;
        this.LLJJJ.addView(((C279371Bm7) obj2).LIZ);
        float f = C279331Bm3.LIZ;
        C279331Bm3.LIZJ(this.LLJJJ, this.LLJJJJ, this.LLJJIJIL, this.LLJJJIL);
        return Unit.LIZ;
    }
}
