package X;

import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1ZO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZO2 implements C1ZO7<0pwR> {
    public final /* synthetic */ C1ZO1 LIZ;
    public final /* synthetic */ DnsOptimizer LIZIZ;

    public C1ZO2(DnsOptimizer dnsOptimizer, C1ZO1 c1zo1) {
        this.LIZIZ = dnsOptimizer;
        this.LIZ = c1zo1;
    }

    @Override // X.C1ZO7
    public final void call(0pwR r4) {
        0pwR r42 = r4;
        if (r42 == null) {
            r42 = new 0pwR(this.LIZ.LIZ, (List) null);
        }
        C1ZO1 c1zo1 = this.LIZ;
        c1zo1.LIZLLL.lock();
        c1zo1.LIZJ = r42;
        c1zo1.LIZLLL.unlock();
        c1zo1.LIZ();
        DnsOptimizer dnsOptimizer = this.LIZIZ;
        int i = dnsOptimizer.LJIIL + 1;
        dnsOptimizer.LJIIL = i;
        Set<String> set = dnsOptimizer.LJIIIIZZ;
        if (set != null && i == ((HashSet) set).size()) {
            this.LIZIZ.LIZJ(new C1ZO0(), new C1ZO7<C261271Yte>() { // from class: X.1ZO3
                @Override // X.C1ZO7
                public final void call(C261271Yte c261271Yte) {
                    this.LIZ.LIZIZ.LIZLLL(c261271Yte);
                    this.LIZ.LIZIZ.LIZJ.removeMessages(1024);
                    DnsOptimizer dnsOptimizer2 = this.LIZ.LIZIZ;
                    00fM.LJLI(1024, dnsOptimizer2.LJIIIZ, dnsOptimizer2.LIZJ);
                }
            });
        }
        this.LIZIZ.getClass();
    }
}
