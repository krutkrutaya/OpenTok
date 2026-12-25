package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.03tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C217003tL {
    public final Map<Integer, CopyOnWriteArraySet<04rF>> LIZ = new ConcurrentHashMap();

    public final void LIZ(int i, 04rF r5) {
        if (LIZIZ(i)) {
            ((ConcurrentHashMap) this.LIZ).put(Integer.valueOf(i), new CopyOnWriteArraySet());
        }
        if (r5 != null) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
            if (copyOnWriteArraySet != null) {
                copyOnWriteArraySet.add(r5);
            }
        }
    }

    public final boolean LIZIZ(int i) {
        return !((ConcurrentHashMap) this.LIZ).containsKey(Integer.valueOf(i));
    }

    public final void LIZJ(long j, long j2, int i, String str, String str2, String str3, String str4) {
        if (LIZIZ(i)) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
        if (copyOnWriteArraySet == null) {
            return;
        }
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((04rF) it.next()).LIZJ(j, j2, str, str2, str3, str4);
        }
    }

    public final void LIZLLL(int i, String str, String str2) {
        if (LIZIZ(i)) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
        if (copyOnWriteArraySet == null) {
            return;
        }
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((04rF) it.next()).LIZ(str, str2);
        }
    }

    public final void LJ(int i, String str, String str2) {
        if (LIZIZ(i)) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(i));
        if (copyOnWriteArraySet == null) {
            return;
        }
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((04rF) it.next()).LIZIZ(str, str2);
        }
    }
}
