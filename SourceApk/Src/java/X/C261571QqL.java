package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261571QqL extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0GC5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ double LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261571QqL(String str, 0GC5 r3, String str2, int i, int i2, double d) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = d;
    }

    public final Object invoke(Object obj) {
        0GC5 r0;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        05k0 r1 = 0FXR.LIZJ;
        String loadUrl = this.LL;
        if (loadUrl == null && (((r0 = this.LLJJIJI) == null || (loadUrl = r0.getLoadUrl()) == null) && (loadUrl = this.LLJJIJIIJIL) == null)) {
            loadUrl = "";
        }
        c69470AxJ.withParam(r1, loadUrl);
        05k0 r12 = 0FXR.LJJJJLL;
        0GC5 r02 = this.LLJJIJI;
        c69470AxJ.withParam(r12, r02 != null ? r02.getLpRefer() : null);
        05k0 r13 = 0FXR.LJJLL;
        0GC5 r03 = this.LLJJIJI;
        c69470AxJ.withParam(r13, r03 != null ? r03.getRealCreativeIdStr() : null);
        c69470AxJ.withParam(0FXR.LJJ, Integer.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(0FXR.LJJI, Integer.valueOf(this.LLJJJ));
        c69470AxJ.withParam(0FXR.LJJIII, Double.valueOf(this.LLJJJIL));
        return Unit.LIZ;
    }
}
