package X;

import java.util.LinkedList;

/* renamed from: X.1Wkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC251731Wkb implements Runnable {
    public final /* synthetic */ 0RiC LL;

    @Override // java.lang.Runnable
    public final void run() {
        0RiC r0 = this.LL;
        r0.getClass();
        02xm.LIZ("GestureArenaManager@5d9e.computeScroll$1L");
        C251741Wkc c251741Wkc = r0.LJII;
        if (c251741Wkc != null) {
            LinkedList<0C2L> linkedList = r0.LIZIZ;
            if (c251741Wkc.LIZ.computeScrollOffset()) {
                int currX = c251741Wkc.LIZ.getCurrX();
                int currY = c251741Wkc.LIZ.getCurrY();
                int i = currX - c251741Wkc.LIZJ;
                int i2 = currY - c251741Wkc.LIZLLL;
                c251741Wkc.LIZJ = currX;
                c251741Wkc.LIZLLL = currY;
                c251741Wkc.LJIIJJI = c251741Wkc.LJFF(linkedList, c251741Wkc.LJIIJJI);
                c251741Wkc.LIZJ(null, linkedList, 0.0f, 0.0f, null);
                if (c251741Wkc.LJIIIZ == null) {
                    c251741Wkc.LJIIJJI = null;
                }
                0C2L r02 = c251741Wkc.LJIIJJI;
                if (r02 != null) {
                    c251741Wkc.LJ = r02.getGestureArenaMemberId();
                    c251741Wkc.LIZIZ(c251741Wkc.LJIIJJI, i, i2, null, null, null);
                    if (c251741Wkc.LIZ.isFinished()) {
                        c251741Wkc.LIZIZ(c251741Wkc.LJIIJJI, Float.MIN_VALUE, Float.MIN_VALUE, null, linkedList, null);
                    }
                } else {
                    c251741Wkc.LJ = 0;
                    if (!c251741Wkc.LIZ.isFinished()) {
                        c251741Wkc.LIZ.abortAnimation();
                    }
                }
            }
        }
        02xm.LIZIZ("GestureArenaManager@5d9e.computeScroll$1L");
    }
}
