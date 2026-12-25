package X;

import java.util.ArrayDeque;
import java.util.Iterator;

/* renamed from: X.0FcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50070FcH {
    public final int LIZ = 3;
    public final ArrayDeque<1R8W> LIZIZ = new ArrayDeque<>();
    public 1R8W LIZJ;
    public int LIZLLL;

    public final void LIZ(Object obj) {
        Iterator<1R8W> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            if (it.next().LIZ == obj) {
                it.remove();
            }
        }
        1R8W r0 = this.LIZJ;
        if ((r0 != null ? r0.LIZ : null) != obj) {
            return;
        }
        this.LIZJ = null;
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        1R8W r02 = this.LIZIZ.removeFirst();
        this.LIZJ = r02;
        r02.LIZJ.invoke();
    }

    public final void LIZIZ(long j, C0DT9 c0dt9) {
        1R8W r1 = this.LIZJ;
        if (r1 != null && r1.LIZ == c0dt9 && r1.LIZIZ == j) {
            this.LIZJ = null;
            if (this.LIZIZ.isEmpty()) {
                return;
            }
            1R8W r0 = this.LIZIZ.removeFirst();
            this.LIZJ = r0;
            r0.LIZJ.invoke();
        }
    }
}
