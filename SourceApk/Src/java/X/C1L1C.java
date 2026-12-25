package X;

import Y.ACListenerS351S0100000_36_I1;
import android.view.View;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Queue;

/* renamed from: X.1L1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1C {
    public final Queue<C1L13> LIZ = new LinkedList();
    public final Map<View, C1L1E> LIZIZ = new HashMap();
    public C1L13 LIZJ;

    public final C1L13 LIZ(long j) {
        C1L13 c1l13 = this.LIZJ;
        if (c1l13 != null && c1l13.LIZ == j) {
            return c1l13;
        }
        for (C1L13 c1l132 : this.LIZ) {
            if (c1l132.LIZ == j) {
                return c1l132;
            }
        }
        return null;
    }

    public final void LIZIZ() {
        C1L13 c1l13;
        if (this.LIZJ != null || (c1l13 = (C1L13) ((LinkedList) this.LIZ).poll()) == null) {
            return;
        }
        LIZJ(c1l13);
        this.LIZJ = c1l13;
        if (!c1l13.LIZLLL.LIZLLL()) {
            c1l13.LIZLLL.LJIILL = new C1L1B(c1l13);
        } else {
            if (c1l13.LIZLLL.LIZIZ.isLaidOut()) {
                0S0M.LIZJ(c1l13);
                return;
            }
            ACListenerS351S0100000_36_I1 aCListenerS351S0100000_36_I1 = new ACListenerS351S0100000_36_I1(c1l13, 4);
            c1l13.LIZJ = aCListenerS351S0100000_36_I1;
            c1l13.LIZLLL.LIZIZ.addOnLayoutChangeListener(aCListenerS351S0100000_36_I1);
        }
    }

    public final void LIZJ(C1L13 c1l13) {
        ((LinkedList) this.LIZ).remove(c1l13);
        C1L1E c1l1e = (C1L1E) ((HashMap) this.LIZIZ).get(c1l13.LIZLLL.LIZIZ);
        if (c1l1e == null || c1l1e.LIZ.isEmpty()) {
            return;
        }
        ((LinkedList) c1l1e.LIZ).remove(c1l13);
        if (c1l1e.LIZ.isEmpty()) {
            c1l13.LIZLLL.LIZIZ.removeOnAttachStateChangeListener(c1l1e.LIZIZ);
            ((HashMap) this.LIZIZ).remove(c1l13.LIZLLL.LIZIZ);
        }
    }
}
