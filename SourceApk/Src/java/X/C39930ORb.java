package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ORb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39930ORb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C264751XDj LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InterfaceC264541XCo LLJJIJIIJIL;
    public final /* synthetic */ 0T0r LLJJIJIL;
    public final /* synthetic */ C1XDE LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39930ORb(C264751XDj c264751XDj, long j, InterfaceC264541XCo interfaceC264541XCo, 0T0r r6, C1XDE c1xde) {
        super(0);
        this.LL = c264751XDj;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = interfaceC264541XCo;
        this.LLJJIJIL = r6;
        this.LLJJJ = c1xde;
    }

    public final Object invoke() {
        C1XDE c1xde;
        InterfaceC264821XDq interfaceC264821XDq;
        InterfaceC264821XDq interfaceC264821XDq2;
        try {
            C264751XDj c264751XDj = this.LL;
            if (c264751XDj != null && (interfaceC264821XDq2 = c264751XDj.LIZJ) != null) {
                interfaceC264821XDq2.LJIILLIIL(this.LLJJIJI);
            }
            C264751XDj c264751XDj2 = this.LL;
            if (c264751XDj2 != null && (interfaceC264821XDq = c264751XDj2.LIZJ) != null) {
                interfaceC264821XDq.LJIILJJIL(EnumC265251XFh.QUIT_ROOM);
            }
            return Unit.LIZ;
        } finally {
            InterfaceC264541XCo interfaceC264541XCo = this.LLJJIJIIJIL;
            if (interfaceC264541XCo != null && (c1xde = this.LLJJJ) != null) {
                c1xde.LIZ(interfaceC264541XCo);
            }
            C264751XDj c264751XDj3 = this.LL;
            if (c264751XDj3 != null) {
                1FBj.LIZIZ(c264751XDj3);
            }
            0T0r r2 = this.LLJJIJIL;
            if (r2.LJIIIIZZ == this.LL) {
                r2.LJIIIIZZ = null;
            }
        }
    }
}
