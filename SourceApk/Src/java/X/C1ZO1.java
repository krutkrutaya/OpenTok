package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1ZO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZO1 {
    public final String LIZ;
    public 0pwR LIZIZ;
    public 0pwR LIZJ;
    public final ReentrantLock LIZLLL = new ReentrantLock();
    public final List<String> LJ = new ArrayList(10);
    public final List<String> LJFF;

    public C1ZO1(String str) {
        new 01f2();
        this.LJFF = new ArrayList();
        this.LIZ = str;
        new Random(System.currentTimeMillis());
    }

    public final boolean LIZ() {
        ((ArrayList) this.LJ).clear();
        0pwR r1 = this.LIZIZ;
        if (r1 == null || this.LIZJ == null) {
            return false;
        }
        if (((ArrayList) r1.LIZIZ).size() > 5) {
            ((ArrayList) this.LJ).addAll(((ArrayList) this.LIZIZ.LIZIZ).subList(0, 5));
        } else {
            ((ArrayList) this.LJ).addAll(this.LIZIZ.LIZIZ);
        }
        ArrayList arrayList = new ArrayList(this.LIZJ.LIZIZ);
        arrayList.removeAll(this.LIZIZ.LIZIZ);
        int size = 10 - ((ArrayList) this.LJ).size();
        if (arrayList.size() >= size) {
            ((ArrayList) this.LJ).addAll(arrayList.subList(0, size));
            return true;
        }
        ((ArrayList) this.LJ).addAll(arrayList);
        int size2 = 10 - ((ArrayList) this.LJ).size();
        if (((ArrayList) this.LIZIZ.LIZIZ).size() - 5 > size2) {
            List<String> list = this.LJ;
            ArrayList arrayList2 = (ArrayList) list;
            arrayList2.addAll(((ArrayList) this.LIZIZ.LIZIZ).subList(5, size2 + 5));
            return true;
        }
        if (((ArrayList) this.LIZIZ.LIZIZ).size() - 5 <= 0) {
            return true;
        }
        List<String> list2 = this.LJ;
        List list3 = this.LIZIZ.LIZIZ;
        ArrayList arrayList3 = (ArrayList) list2;
        arrayList3.addAll(((ArrayList) list3).subList(5, ((ArrayList) list3).size()));
        return true;
    }
}
