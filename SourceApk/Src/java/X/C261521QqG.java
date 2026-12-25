package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261521QqG extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1R1X LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261521QqG(String str, C1R1X c1r1x, Integer num, String str2, Boolean bool, String str3, Integer num2, Integer num3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1r1x;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
        this.LLJJJ = bool;
        this.LLJJJIL = str3;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = num3;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIIIZ, this.LL);
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(this.LLJJIJI.LL.getFirstPage()));
        1bPI.LIZ.getClass();
        c69470AxJ.withParam(1bPI.LJJIIJ, this.LLJJIJIIJIL);
        c69470AxJ.withParam(1bPI.LJJIIJZLJL, this.LLJJIJIL);
        if (Intrinsics.LJI(this.LLJJJ, Boolean.TRUE)) {
            C265051Qvx.LIZ.getClass();
            c69470AxJ.withParam(C265051Qvx.LIZIZ, this.LLJJJIL);
            c69470AxJ.withParam(C265051Qvx.LIZJ, this.LLJJJJ);
            c69470AxJ.withParam(C265051Qvx.LIZLLL, this.LLJJJJJIL);
        }
        return Unit.LIZ;
    }
}
