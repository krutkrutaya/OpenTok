package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMW {
    public final 033M LIZ;
    public final TakoDiscoverBannerStay LIZIZ;
    public 040a LIZJ;
    public long LIZLLL;
    public long LJ;
    public Long LJFF;
    public int LJI;
    public Long LJII;
    public Function0<Boolean> LJIIIIZZ;
    public Function1<? super Integer, Unit> LJIIIZ;

    public C1AMW(033M r3, TakoDiscoverBannerStay takoDiscoverBannerStay) {
        this.LIZ = r3;
        this.LIZIZ = takoDiscoverBannerStay;
        this.LJ = takoDiscoverBannerStay.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(long r9) {
        /*
            r8 = this;
            long r1 = r8.LIZLLL
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            r7 = 0
            if (r0 != 0) goto L5f
            long r4 = r8.LJ
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay r3 = r8.LIZIZ
            long r1 = r3.LLJJIJIIJIL
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L5f
            int r0 = r8.LJI
            r6 = 1
            if (r0 <= r6) goto L5f
            java.lang.Long r0 = r8.LJII
            if (r0 == 0) goto L5f
            boolean r0 = r3.LL
            if (r0 != 0) goto L5f
            java.lang.Long r1 = r8.LJFF
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r8.LJFF = r0
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L38
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L5b
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L5b
            if (r0 != r6) goto L38
            r0 = 1
            goto L39
        L38:
            r0 = 0
        L39:
            r8.LJFF = r1
            if (r0 == 0) goto L5a
            long r1 = r8.LIZLLL
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 != 0) goto L5a
            long r4 = r8.LJ
            com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay r3 = r8.LIZIZ
            long r1 = r3.LLJJIJIIJIL
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L5a
            int r0 = r8.LJI
            if (r0 <= r6) goto L5a
            java.lang.Long r0 = r8.LJII
            if (r0 == 0) goto L5a
            boolean r0 = r3.LL
            if (r0 != 0) goto L5a
            r7 = 1
        L5a:
            return r7
        L5b:
            r0 = move-exception
            r8.LJFF = r1
            throw r0
        L5f:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AMW.LIZ(long):boolean");
    }

    public final void LIZIZ() {
        this.LIZLLL++;
        040a r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
    }

    public final void LIZJ() {
        Long l;
        Long l2 = this.LJFF;
        long j = this.LIZLLL;
        if (l2 == null || l2.longValue() != j) {
            if (this.LJ != this.LIZIZ.LLJJIJIIJIL) {
                LIZIZ();
                this.LJ = this.LIZIZ.LLJJIJIIJIL;
            }
            long j2 = this.LIZLLL;
            boolean zLIZ = LIZ(j2);
            if (j2 != this.LIZLLL) {
                return;
            }
            if (!zLIZ) {
                LIZIZ();
                return;
            }
            040a r0 = this.LIZJ;
            if ((r0 == null || !r0.isActive()) && (l = this.LJII) != null) {
                040a r02 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.LAZY, new C1AMV(this, j2, l.longValue(), null), 1);
                this.LIZJ = r02;
                r02.start();
            }
        }
    }
}
