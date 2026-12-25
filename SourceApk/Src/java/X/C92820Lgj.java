package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0Lgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92820Lgj {
    public final int LIZ;
    public final 04PO<0Eoa> LIZIZ;
    public final LinkedHashSet<String> LIZJ;

    public C92820Lgj(int i) {
        this.LIZ = i;
        04PO<0Eoa> r1 = new 04PO<>();
        this.LIZIZ = r1;
        this.LIZJ = new LinkedHashSet<>();
        r1.size();
    }

    public final synchronized void LIZ() {
        this.LIZIZ.clear();
        this.LIZJ.clear();
    }

    public final synchronized void LIZIZ(0Eoa r3) {
        if (this.LIZJ.contains(r3.getUuid())) {
            return;
        }
        this.LIZIZ.addFirst(r3);
        this.LIZJ.add(r3.getUuid());
    }

    public final void LIZJ(List<? extends 0Eoa> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            LIZIZ((0Eoa) it.next());
        }
    }

    public final synchronized boolean LIZLLL() {
        return this.LIZIZ.isEmpty();
    }

    public final synchronized List<0Eoa> LJ() {
        return 03SI.LLI(this.LIZIZ, this.LIZ);
    }

    public final synchronized void LJFF(Collection<? extends 0Eoa> collection) {
        if (collection.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            hashSet.add(((0Eoa) it.next()).getUuid());
        }
        03S5.LJJIIJ(this.LIZIZ, true, new 0dv4(hashSet));
        this.LIZJ.removeAll(hashSet);
    }
}
