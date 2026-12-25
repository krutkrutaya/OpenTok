package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257781QkE extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1R1X LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257781QkE(boolean z, String str, C1R1X c1r1x, Boolean bool) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1r1x;
        this.LLJJIJIL = bool;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJLJLLL, Integer.valueOf(this.LL ? 1 : 0));
        c69470AxJ.withParam(0GCa.LJLL, this.LLJJIJI);
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(this.LLJJIJIIJIL.LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, this.LLJJIJIIJIL.LLJLIL);
        c69470AxJ.withParam(0GCa.LJJLIIIIJ, "iab");
        c69470AxJ.withParam(0GCa.LJJJJI, Integer.valueOf(this.LLJJIJIIJIL.LLLFZ));
        c69470AxJ.withParam(0GCa.LL, Integer.valueOf(this.LLJJIJIIJIL.LLL));
        c69470AxJ.withParam(0GCa.LLFF, Integer.valueOf(this.LLJJIJIIJIL.LL.getAdCommonData().webViewVisible == EnumC267711R0p.VISIBLE ? 1 : 0));
        c69470AxJ.withParam(0GCa.LLFFF, Integer.valueOf(this.LLJJIJIIJIL.LJJJIL() ? 1 : 0));
        if (Intrinsics.LJI(this.LLJJIJIL, Boolean.TRUE)) {
            c69470AxJ.withParam(0GCa.LLF, 1);
        }
        return Unit.LIZ;
    }
}
