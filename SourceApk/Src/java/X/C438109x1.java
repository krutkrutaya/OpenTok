package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.09x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C438109x1 {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile AtomicInteger LIZLLL = new AtomicInteger(0);
    public volatile AtomicLong LJ = new AtomicLong(0);
    public final C438309x3 LJFF = new InterfaceC438209x2() { // from class: X.09x3
        @Override // X.InterfaceC438209x2
        public final void LIZ(C1UGY c1ugy) {
            if (c1ugy == C1UGY.GOLDEN_CACHE) {
                this.LIZ.LIZJ = true;
                this.LIZ.LIZIZ(5);
            }
        }
    };
    public final /* synthetic */ 06dj LJI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.09x3] */
    public C438109x1(06dj r4) {
        this.LJI = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0110 A[PHI: r10
  0x0110: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:59:0x010c, B:28:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C438109x1.LIZ(X.03z4):java.lang.Object");
    }

    public final void LIZIZ(int i) {
        06dj r0 = this.LJI;
        040A.LIZLLL(r0.LJII, (CoroutineContext) null, (040F) null, new C0AW0(i, this, r0, null), 3);
    }
}
