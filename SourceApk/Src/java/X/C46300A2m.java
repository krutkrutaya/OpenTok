package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46300A2m<VALUE> {
    public final Function0<Boolean> LIZ;
    public final Function1<VALUE, WeakReference<VALUE>> LIZIZ;
    public final CopyOnWriteArrayList<0R65<VALUE>> LIZJ;

    public C46300A2m(C46350A2r c46350A2r) {
        C46400A2w c46400A2w = C46400A2w.LL;
        this.LIZ = c46350A2r;
        this.LIZIZ = c46400A2w;
        this.LIZJ = new CopyOnWriteArrayList<>();
    }

    public final List<VALUE> LIZ() {
        CopyOnWriteArrayList<0R65<VALUE>> copyOnWriteArrayList = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<0R65<VALUE>> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            0R65<VALUE> next = it2.next();
            Object obj = next.LIZ;
            if (obj == null) {
                obj = next.LIZIZ.get();
            }
            arrayList.add(new Pair(next, obj));
        }
        CopyOnWriteArrayList<0R65<VALUE>> copyOnWriteArrayList2 = this.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((Pair) next2).getSecond() == null) {
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(((Pair) it4.next()).getFirst());
        }
        copyOnWriteArrayList2.removeAll(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Object second = ((Pair) it5.next()).getSecond();
            if (second != null) {
                arrayList4.add(second);
            }
        }
        return arrayList4;
    }

    public final void LIZIZ(0VM6 r6) {
        CopyOnWriteArrayList<0R65<VALUE>> copyOnWriteArrayList = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<0R65<VALUE>> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            0R65<VALUE> next = it2.next();
            0R65<VALUE> r1 = next;
            Object obj = r1.LIZ;
            if ((obj == null && (obj = r1.LIZIZ.get()) == null) || ((Boolean) r6.invoke(obj)).booleanValue()) {
                arrayList.add(next);
            }
        }
        this.LIZJ.removeAll(arrayList);
        arrayList.size();
    }
}
