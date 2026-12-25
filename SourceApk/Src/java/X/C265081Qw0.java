package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265081Qw0 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265081Qw0(boolean z, boolean z2, String str, Integer num, Long l) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLL, Integer.valueOf(this.LL ? 1 : 0));
        c69470AxJ.withParam(0GCa.LLLI, Integer.valueOf(this.LLJJIJI ? 1 : 0));
        c69470AxJ.withParam(0GCa.LLLII, this.LLJJIJIIJIL);
        c69470AxJ.withParam(0GCa.LLLFFI, this.LLJJIJIL);
        c69470AxJ.withParam(0GCa.LLLFZ, this.LLJJJ);
        return Unit.LIZ;
    }
}
