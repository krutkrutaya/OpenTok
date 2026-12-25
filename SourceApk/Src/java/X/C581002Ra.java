package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C581002Ra extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C01OJ LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C581002Ra(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, boolean z, C01OJ c01oj, long j, long j2, float f, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, int i, int i2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c01oj;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = f;
        this.LLJJJJJIL = function22;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00V7.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJLIIL | 1), this.LLJJL);
        return Unit.LIZ;
    }
}
