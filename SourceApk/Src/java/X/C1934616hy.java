package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1934616hy extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1934416hw LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1934616hy(long j, String str, C1934416hw c1934416hw, Function1<? super Throwable, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1934416hw;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        0T9i r0 = 0T9i.LIZ;
        0T9i.LJIILJJIL(this.LLJJIJI, jCurrentTimeMillis, this.LLJJIJIIJIL.LIZJ, 0T9i.LJII().LIZJ(), false, Integer.valueOf(0iaH.LIZ(th)));
        this.LLJJIJIL.invoke(th);
        return Unit.LIZ;
    }
}
