package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2180717gZ extends 02zD implements Function1<C1673115Yx, Unit> {
    public final /* synthetic */ 0SBT LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2180717gZ(0SBT r2, Runnable runnable) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = runnable;
    }

    public final Object invoke(Object obj) {
        C1673115Yx c1673115Yx = (C1673115Yx) obj;
        c1673115Yx.LIZJ(new AwS551S0100000_30_I1(this.LL, 610));
        c1673115Yx.LJ = new AwS402S0200000_30_I1(this.LL, this.LLJJIJI, 113);
        return Unit.LIZ;
    }
}
