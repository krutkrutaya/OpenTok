package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296591HzZ extends 02zD implements Function1<AbstractC297351I1x, Unit> {
    public final /* synthetic */ C296651Hzf LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C296271Hz3 LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ C296251Hz1 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296591HzZ(C296651Hzf c296651Hzf, long j, C296271Hz3 c296271Hz3, Object obj, Function0<Boolean> function0, C296251Hz1 c296251Hz1) {
        super(1);
        this.LL = c296651Hzf;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c296271Hz3;
        this.LLJJIJIL = obj;
        this.LLJJJ = function0;
        this.LLJJJIL = c296251Hz1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        this.LL.LJIIIIZZ = Long.valueOf(C296711Hzl.LIZJ(this.LLJJIJI));
        boolean z = obj instanceof C1I21;
        boolean z2 = false;
        if (!z && C296521HzS.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL) && ((Boolean) this.LLJJJ.invoke()).booleanValue()) {
            C296271Hz3 c296271Hz3 = this.LLJJIJIIJIL;
            C296251Hz1 c296251Hz1 = this.LLJJJIL;
            if (!c296271Hz3.LIZ() || Intrinsics.LJI(c296271Hz3.LJFF(), c296251Hz1)) {
                z2 = true;
            }
        }
        if (obj instanceof C297361I1y) {
            if (z2) {
                C296271Hz3 c296271Hz32 = this.LLJJIJIIJIL;
                C296491HzP.LIZ.LIZ(c296271Hz32);
                c296271Hz32.LJIIIIZZ = true;
                C1FOR.LIZ.remove(c296271Hz32);
            }
            this.LL.LIZ("success", null);
        } else if (obj instanceof C1I20) {
            if (z2) {
                C296491HzP c296491HzP = C296491HzP.LIZ;
                C296271Hz3 c296271Hz33 = this.LLJJIJIIJIL;
                C296251Hz1 c296251Hz12 = this.LLJJJIL;
                synchronized (c296491HzP) {
                    String str = c296271Hz33.LIZIZ;
                    if ((true ^ c0.LJJJJJ(str)) && str != null && !c296251Hz12.LIZ()) {
                        C296491HzP.LIZIZ.put(str, c296251Hz12);
                    }
                }
            }
            this.LL.LIZ("failed", "network_error");
        } else if (!z) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }
}
