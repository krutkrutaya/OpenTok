package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ROi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273881ROi extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0zTD LLJJIJIL;
    public final /* synthetic */ C1ROW LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273881ROi(int i, String str, String str2, 0zTD r5, C1ROW c1row) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = c1row;
    }

    public final Object invoke(Object obj) {
        Float f;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJJJ, String.valueOf(this.LL));
        c69470AxJ.withParam(C273821ROc.LJJJJI, this.LLJJIJI);
        c69470AxJ.withParam(C273821ROc.LJJIII, this.LLJJIJIIJIL);
        if (this.LLJJIJIL != null) {
            c69470AxJ.withParam(C273821ROc.LJJIIZ, Double.valueOf(r0.LIZ));
        }
        0zTD r0 = this.LLJJIJIL;
        if (r0 != null && (f = r0.LIZIZ) != null) {
            c69470AxJ.withParam(C273821ROc.LJJIIZI, Double.valueOf(f.floatValue()));
        }
        if (C1RMF.LIZIZ) {
            String strLJJII = this.LLJJJ.LJJII(this.LL);
            if (strLJJII != null) {
                c69470AxJ.withParam(C273821ROc.LJFF, strLJJII);
            }
            c69470AxJ.withParam(C273821ROc.LJJJJIZL, Integer.valueOf(strLJJII != null ? 1 : 0));
        }
        return Unit.LIZ;
    }
}
