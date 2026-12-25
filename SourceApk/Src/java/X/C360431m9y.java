package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360431m9y extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ C1mDZ LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360431m9y(C1mDZ c1mDZ, boolean z, long j, boolean z2) {
        super(1);
        this.LL = c1mDZ;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C1mDO.LIZ.getClass();
        05k0 r2 = C1mDO.LIZIZ;
        C1mDZ c1mDZ = this.LL;
        boolean z = this.LLJJIJI;
        c1mDZ.getClass();
        r4.withParam(r2, Integer.valueOf(z ? 1 : 0));
        r4.withParam(C1mDO.LIZJ, Long.valueOf(this.LLJJIJIIJIL));
        05k0 r22 = C1mDO.LIZLLL;
        C1mDZ c1mDZ2 = this.LL;
        boolean z2 = this.LLJJIJIL;
        c1mDZ2.getClass();
        r4.withParam(r22, Integer.valueOf(z2 ? 1 : 0));
        return Unit.LIZ;
    }
}
