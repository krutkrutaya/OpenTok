package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324171bIk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ 03KJ<1Zwb> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0H4o LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324171bIk(Set<String> set, 03KJ<1Zwb> r3, long j, 0H4o r6, 05Kr r7) {
        super(0);
        this.LL = set;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
    }

    public final Object invoke() {
        C324251bIs c324251bIs;
        if (this.LL.isEmpty()) {
            this.LLJJIJI.element = 0Iry.LJIILL.LIZJ(2, 4, this.LLJJIJIIJIL).LIZ;
        } else {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIILJJIL = this.LLJJIJIL;
            0Is1 r5 = 0Iry.LJIILL;
            long j = this.LLJJIJIIJIL;
            Set<String> set = this.LL;
            synchronized (r5.LIZ) {
                long j2 = r5.LIZJ;
                if (j != j2 || j2 == 0) {
                    c324251bIs = new C324251bIs(r5.LJIIIZ(), false, r5.LJ);
                } else {
                    0Is2 r1 = r5.LIZLLL(2);
                    if (r1 == null) {
                        c324251bIs = new C324251bIs(r5.LJIIIZ(), false, r5.LJ);
                    } else {
                        0Is1.LJII(r1, set);
                        if (r1.LIZIZ.isEmpty()) {
                            r1.LIZ = true;
                        }
                        r5.LJIIJ();
                        c324251bIs = new C324251bIs(r5.LJIIIZ(), false, r5.LJ);
                    }
                }
            }
            this.LLJJJ.element = c324251bIs.LIZJ;
            this.LLJJIJI.element = c324251bIs.LIZ;
        }
        return Unit.LIZ;
    }
}
