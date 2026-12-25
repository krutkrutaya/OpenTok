package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1Pnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234491Pnl {
    public final Set LIZ = new HashSet();

    public final synchronized void LIZ(0ErC r3) {
        Iterator it2 = ((HashSet) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((07Jb) it2.next()).onStateUpdate(r3);
        }
    }
}
