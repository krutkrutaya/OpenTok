package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS45S0200100_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XCQ implements C1XE9 {
    public final C1XCX LIZ;
    public C1XCH LIZIZ;
    public C264741XDi LIZJ;
    public C264731XDh LIZLLL;
    public final List<InterfaceC264671XDb> LJ = new ArrayList();

    public C1XCQ(C1XCX c1xcx) {
        this.LIZ = c1xcx;
    }

    @Override // X.InterfaceC264671XDb
    public final void LIZ(boolean z) {
        Iterator<InterfaceC264671XDb> it = this.LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(z);
        }
    }

    @Override // X.InterfaceC264671XDb
    public final void LIZIZ(long j) {
        Iterator<InterfaceC264671XDb> it = this.LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(j);
        }
    }

    @Override // X.InterfaceC264671XDb
    public final void LIZJ(long j, boolean z) {
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC264671XDb) it.next()).LIZJ(j, z);
        }
    }

    public final void LIZLLL(long j) {
        DataChannel dataChannelF3;
        C1XCH c1xch = this.LIZIZ;
        if (c1xch != null) {
            C1XCX c1xcx = c1xch.LIZ;
            if (c1xcx != null && (dataChannelF3 = c1xcx.f3()) != null) {
                dataChannelF3.Oa3(c1xch);
            }
            C1XFO c1xfo = c1xch.LIZLLL;
            if (!c1xfo.LJJI) {
                c1xfo.LJJI = true;
                c1xfo.LJFF(new AwS532S0100000_42_I1(c1xfo, 515));
            }
            if (c1xch.LIZJ) {
                AtomicLong atomicLong = c1xch.LJI;
                if (atomicLong != null) {
                    atomicLong.incrementAndGet();
                }
            } else {
                c1xch.LJFF = true;
            }
            InterfaceC264501XCk interfaceC264501XCk = c1xch.LJII.isInitialized() ? (InterfaceC264501XCk) c1xch.LJII.getValue() : null;
            if (j <= 0) {
                c1xch.LJFF = true;
                C1XCI c1xci = c1xch.LJIIIIZZ;
                c1xci.LJI = true;
                c1xci.LJIIIZ = false;
                c1xci.LJ.removeCallbacks(c1xci.LJIIJ);
                c1xci.LJ.removeCallbacks(c1xci.LJIIJJI);
                c1xci.LIZ("clear", EnumC265241XFg.QUIT_ROOM, 0L);
                C1XCJ c1xcj = c1xch.LJIIIZ;
                if (c1xcj != null) {
                    c1xcj.LJIIIZ(0L);
                }
                AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(interfaceC264501XCk, 284);
                InterfaceC264511XCl interfaceC264511XCl = c1xch.LIZIZ;
                if (interfaceC264511XCl == null || interfaceC264511XCl.LJFF()) {
                    awS532S0100000_42_I1.invoke();
                } else {
                    interfaceC264511XCl.LIZIZ("GiftMessageHandler.onUnload.clearCache", awS532S0100000_42_I1);
                }
            } else {
                AwS45S0200100_42_I1 awS45S0200100_42_I1 = new AwS45S0200100_42_I1(c1xch, interfaceC264501XCk, j, 1);
                InterfaceC264511XCl interfaceC264511XCl2 = c1xch.LIZIZ;
                if (interfaceC264511XCl2 == null || interfaceC264511XCl2.LJFF()) {
                    awS45S0200100_42_I1.invoke();
                } else {
                    interfaceC264511XCl2.LIZIZ("GiftMessageHandler.onUnload", awS45S0200100_42_I1);
                }
            }
        }
        ((ArrayList) this.LJ).clear();
    }
}
