package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C590302Up extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C123000eY<Object> LL;
    public final /* synthetic */ Function1<Object, Boolean> LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0083 LLJJIJIL;
    public final /* synthetic */ AnonymousClass0085 LLJJJ;
    public final /* synthetic */ Function2<EnumC106700bv, EnumC106700bv, Boolean> LLJJJIL;
    public final /* synthetic */ 038Y<InterfaceC106100bp, InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C590302Up(C123000eY c123000eY, Function1 function1, C00AG c00ag, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, Function2 function2, 038Y r8, int i, int i2) {
        super(2);
        this.LL = c123000eY;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = anonymousClass0083;
        this.LLJJJ = anonymousClass0085;
        this.LLJJJIL = function2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0219007z.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
