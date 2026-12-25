package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Pas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C65700Pas implements InterfaceC65690Par {
    public final /* synthetic */ 0ITN LIZ;
    public final /* synthetic */ 0IVp LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;
    public final /* synthetic */ long LIZLLL;

    public /* synthetic */ C65700Pas(0ITN r1, 0IVq r2, AtomicBoolean atomicBoolean, long j) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = atomicBoolean;
        this.LIZLLL = j;
    }

    public final void LIZ(boolean z) {
        final 0ITN r5 = this.LIZ;
        final 0IVp r6 = this.LIZIZ;
        final AtomicBoolean atomicBoolean = this.LIZJ;
        long j = this.LIZLLL;
        r5.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPreIo allow = ");
        sbLIZ.append(z);
        C06Q7.LJIIIZ("RoomPlayer2", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            0ITN.LLJIJIL(r6, atomicBoolean, false, 1);
            r5.LLIIIL();
            return;
        }
        r5.LLIIIL();
        0Sde r8 = 0Sde.LL;
        03C7 r7 = new 03C7() { // from class: X.0PbI
            public final void accept(Object obj) {
                0ITN r0 = r5;
                0IVp r4 = r6;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                r0.getClass();
                02xm.LIZ("LivePlayController@1c0e.lambda$startPreIo$16$1L");
                r0.LJIL(true);
                0ITN.LLJIJIL(r4, atomicBoolean2, true, 0);
                02xm.LIZIZ("LivePlayController@1c0e.lambda$startPreIo$16$1L");
            }
        };
        r8.getClass();
        r5.LLLZLZ = r8.LJIIJ(r7, 03C9.LIZLLL, 03C9.LIZJ).LJFF(j, TimeUnit.MILLISECONDS).LJJ(03wg.LIZ()).LJIJJ(new 03C7() { // from class: X.0PbL
            public final void accept(Object obj) {
                0ITN r0 = r5;
                0IVp r4 = r6;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                r0.getClass();
                02xm.LIZ("LivePlayController@1c0e.lambda$startPreIo$16$2L");
                0ITN.LLJIJIL(r4, atomicBoolean2, false, 4);
                02xm.LIZIZ("LivePlayController@1c0e.lambda$startPreIo$16$2L");
            }
        }, new 0Soe(r5));
    }
}
