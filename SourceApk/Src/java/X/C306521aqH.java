package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306521aqH extends 02zD implements Function1<0K6e, Unit> {
    public final /* synthetic */ 0IpJ LL;
    public final /* synthetic */ 03B6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C306521aqH(0IpJ r2, 03B6 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0KZB r1;
        0K6e r4 = (0K6e) obj;
        if (r4.LIZIZ) {
            0IpJ r2 = this.LL;
            0IqB r12 = r2.LJIJJLI;
            r12.LIZLLL = r4.LIZLLL;
            r12.LJFF = r2.LJIIIIZZ.getUid();
            0IpJ r13 = this.LL;
            r13.LJIILL = r4.LIZ;
            0JcB r0 = r13.LJIIZILJ();
            if (r0 != null && (r1 = r0.LIZLLL) != null) {
                r1.Bf(false);
            }
            00fM.d(this.LLJJIJI, 8);
        }
        return Unit.LIZ;
    }
}
