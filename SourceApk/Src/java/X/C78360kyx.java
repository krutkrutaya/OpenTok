package X;

import Y.AfS130S0100000_21_I1;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0kyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78360kyx implements InterfaceC77200kul {
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public final String LIZ;

    public C78360kyx(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJJJI(new C03CQ() { // from class: X.0kyu
            @Override // X.C03CQ
            public final boolean test(Object obj) {
                C77780kwr c77780kwr = (C77780kwr) obj;
                if (c77780kwr.LJ.isTerminal()) {
                    return c77780kwr.LIZLLL == C0kwP.MP_PAY || c77780kwr.LJ != C0kyO.SUCCEEDED;
                }
                return false;
            }
        }).LJLJJL(1L).LJLIIIL(new C03C7() { // from class: X.0kyw
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PurchaseInFlightGuard@e7ad.bind$2");
                02xm.LIZIZ("PurchaseInFlightGuard@e7ad.bind$2");
            }
        }, new AfS130S0100000_21_I1(this, 57), new C03CI() { // from class: X.0kyy
            @Override // X.C03CI
            public final void run() {
                Set<String> set = C78360kyx.LIZIZ;
                String str = this.LIZ.LIZ;
                Set<String> set2 = C78360kyx.LIZIZ;
                synchronized (set2) {
                    set2.remove(str);
                }
            }
        });
    }
}
