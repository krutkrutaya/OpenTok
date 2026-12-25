package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256481Qi8 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256481Qi8(String str, long j, boolean z, String str2, int i, boolean z2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = z2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C256531QiD.LIZ.getClass();
        c69470AxJ.withParam(C256531QiD.LJIILJJIL, Integer.valueOf(this.LL));
        c69470AxJ.withParam(C256531QiD.LJIILL, Integer.valueOf(this.LLJJIJI ? 1 : 0));
        if (!this.LLJJIJI) {
            c69470AxJ.withParam(C256531QiD.LJIIJ, this.LLJJIJIIJIL);
        }
        c69470AxJ.withParam(C256531QiD.LIZLLL, this.LLJJIJIL);
        c69470AxJ.withParam(C256531QiD.LJIILLIIL, Long.valueOf(System.currentTimeMillis() - this.LLJJJ));
        c69470AxJ.withParam(C256531QiD.LJJ, Integer.valueOf(this.LLJJJIL ? 1 : 0));
        return Unit.LIZ;
    }
}
