package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C632308ql extends C02zD implements Function1<C546008cq, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AbstractC122303e4 LLJJIJIIJIL;
    public final /* synthetic */ 05NA LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C632308ql(View view, int i, AbstractC122303e4 abstractC122303e4, 05NA r5, boolean z) {
        super(1);
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = abstractC122303e4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C546008cq c546008cq) {
        C546008cq c546008cq2 = c546008cq;
        c546008cq2.LLJL = this.LL;
        c546008cq2.LLJJL = this.LLJJIJI;
        c546008cq2.LLJJJJLIIL = this.LLJJIJIIJIL;
        c546008cq2.LLJJLIIIJLLLLLLLZ = this.LLJJIJIL;
        if (this.LLJJJ) {
            c546008cq2.LLJJJ = C089A.LIZIZ;
        }
        return Unit.LIZ;
    }
}
