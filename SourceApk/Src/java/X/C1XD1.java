package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XD1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XBZ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C264161XBc LLJJIJIIJIL;
    public final /* synthetic */ C1XBX LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC264511XCl LLJJJIL;
    public final /* synthetic */ C1XBI LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ C1XCN LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XD1(C1XBZ c1xbz, long j, C264161XBc c264161XBc, C1XBX c1xbx, boolean z, InterfaceC264511XCl interfaceC264511XCl, C1XBI c1xbi, long j2, C1XCN c1xcn, boolean z2) {
        super(0);
        this.LL = c1xbz;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c264161XBc;
        this.LLJJIJIL = c1xbx;
        this.LLJJJ = z;
        this.LLJJJIL = interfaceC264511XCl;
        this.LLJJJJ = c1xbi;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = c1xcn;
        this.LLJJL = z2;
    }

    public final Object invoke() {
        try {
            this.LLJJJIL.LIZIZ("GiftTrayMessageQueue.tryDirectShow.fallback", new C1XD3(this.LL, this.LLJJIJI, this.LLJJJJJIL, this.LL.LJJIIJZLJL(this.LLJJIJI) ? this.LLJJIJIIJIL.LJIILIIL(this.LLJJIJIL, this.LLJJJ, new AwS532S0100000_42_I1(this.LLJJJJ, 379), new C1XD0(this.LL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL)) : false, this.LLJJIJIL, this.LLJJL));
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJJIL.LIZIZ("GiftTrayMessageQueue.tryDirectShow.fallback", new C1XD3(this.LL, this.LLJJIJI, this.LLJJJJJIL, false, this.LLJJIJIL, this.LLJJL));
            throw th;
        }
    }
}
