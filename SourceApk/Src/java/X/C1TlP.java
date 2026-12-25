package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1TlP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1TlP implements Comparable<C1TlP> {
    public final List<C1TlS> LL = new ArrayList();
    public int LLJJIJI;

    public final void LIZJ() {
        this.LLJJIJI = 2;
        Iterator<C1TlS> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(this);
        }
    }

    public abstract String LJFF();

    @Override // java.lang.Comparable
    public final int compareTo(C1TlP c1TlP) {
        return getPriority() - c1TlP.getPriority();
    }

    public abstract int getPriority();

    public abstract void run();
}
