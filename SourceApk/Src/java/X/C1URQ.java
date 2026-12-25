package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1URQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1URQ extends AbstractC298951URh<C1UP7, Void> {
    public final InterfaceC115940JeS LIZIZ;
    public final ConcurrentHashMap<String, C1URO> LIZJ;
    public volatile C1URW LIZLLL;

    public C1URQ(InterfaceC115940JeS interfaceC115940JeS) {
        super(0);
        this.LIZIZ = interfaceC115940JeS;
        this.LIZJ = new ConcurrentHashMap<>();
    }

    @Override // X.AbstractC298951URh
    public final AbstractC298931URf<C1UP7, Void> LIZ(C1UP7 c1up7, String str) {
        C1URO c1uro = new C1URO(str, c1up7, this.LIZIZ);
        c1uro.LJIIIIZZ = new AwS531S0100000_41_I1(this, 1001);
        c1uro.LJIIIZ = new AwS122S1200000_41_I1(this, str, c1uro, 22);
        c1uro.LJIIJ = new AwS122S1200000_41_I1(this, str, c1uro, 23);
        return c1uro;
    }
}
