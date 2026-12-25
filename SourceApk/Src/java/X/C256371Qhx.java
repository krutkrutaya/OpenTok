package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256371Qhx extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256371Qhx(int i, long j, String str, int i2, String str2, String str3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJJLI, Long.valueOf(this.LL));
        c69470AxJ.withParam(0GCa.LJJZZI, Integer.valueOf(this.LLJJIJI));
        c69470AxJ.withParam(0GCa.LJIJJ, this.LLJJIJIIJIL);
        c69470AxJ.withParam(0GCa.LJJIJLIJ, Integer.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(0GCa.LJJIJL, this.LLJJJ);
        c69470AxJ.withParam(0GCa.LIZIZ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
