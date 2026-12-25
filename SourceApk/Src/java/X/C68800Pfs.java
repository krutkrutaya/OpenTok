package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68800Pfs extends 02zD implements Function0<C66530PcD> {
    public final /* synthetic */ C68760Pfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68800Pfs(C68760Pfo c68760Pfo) {
        super(0);
        this.LL = c68760Pfo;
    }

    public final Object invoke() {
        final C68760Pfo c68760Pfo = this.LL;
        return new InterfaceC66520PcC() { // from class: X.0PcD
            @Override // X.InterfaceC66520PcC
            public final void LIZ() {
                Iterator<InterfaceC66520PcC> it = c68760Pfo.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
            }

            @Override // X.InterfaceC66520PcC
            public final void LIZIZ(long j, long j2) {
                c68760Pfo.LJJII();
                Iterator<InterfaceC66520PcC> it = c68760Pfo.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ(j, j2);
                }
            }

            @Override // X.InterfaceC66520PcC
            public final void LIZJ() {
                Iterator<InterfaceC66520PcC> it = c68760Pfo.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    it.next().LIZJ();
                }
            }
        };
    }
}
