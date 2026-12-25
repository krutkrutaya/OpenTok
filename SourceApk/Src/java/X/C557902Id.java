package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C557902Id extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC239000xG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0083 LLJJIJIL;
    public final /* synthetic */ AnonymousClass0085 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 038Y<InterfaceC106100bp, InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C557902Id(InterfaceC239000xG interfaceC239000xG, boolean z, C00AG c00ag, AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, String str, 038Y<? super InterfaceC106100bp, ? super InterfaceC0247009b, ? super Integer, Unit> r8, int i, int i2) {
        super(2);
        this.LL = interfaceC239000xG;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = anonymousClass0083;
        this.LLJJJ = anonymousClass0085;
        this.LLJJJIL = str;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0219007z.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
