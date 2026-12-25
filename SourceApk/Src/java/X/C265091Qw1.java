package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265091Qw1 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265091Qw1(Integer num, boolean z, Integer num2, String str, Integer num3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = num3;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLL, Integer.valueOf(this.LL ? 1 : 0));
        c69470AxJ.withParam(0GCa.LLLF, this.LLJJIJI);
        c69470AxJ.withParam(0GCa.LLLFF, this.LLJJIJIIJIL);
        c69470AxJ.withParam(0GCa.LLLFFI, this.LLJJIJIL);
        c69470AxJ.withParam(0GCa.LLLFZ, this.LLJJJ);
        return Unit.LIZ;
    }
}
