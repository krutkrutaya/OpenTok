package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292131U1b<T> {
    public final 033M LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<Exception, Unit> LIZJ;
    public final 0zgw LIZLLL;
    public boolean LJFF;
    public T LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public final LinkedHashMap<String, C292281U1q<T>> LJ = new LinkedHashMap<>();
    public boolean LJI = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C292131U1b(Object obj, 033M r3, C292361U1y c292361U1y, AwS562S0100000_41_I1 awS562S0100000_41_I1, 0zgw r6) {
        this.LIZ = r3;
        this.LIZIZ = c292361U1y;
        this.LIZJ = awS562S0100000_41_I1;
        this.LIZLLL = r6;
        r6.LIZLLL.put(this, c292361U1y);
        this.LJII = obj;
    }

    public static void LIZJ(C292131U1b c292131U1b, String str, Set set) {
        LinkedHashMap<String, C292281U1q<T>> linkedHashMap = c292131U1b.LJ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, C292281U1q<T>> entry : linkedHashMap.entrySet()) {
            if (set.contains(entry.getKey()) && Intrinsics.LJI(entry.getValue().LIZIZ, str)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap2.isEmpty()) {
            return;
        }
        Iterator<T> it2 = linkedHashMap2.keySet().iterator();
        while (it2.hasNext()) {
            c292131U1b.LJ.remove(it2.next());
        }
        Iterator<T> it3 = linkedHashMap2.values().iterator();
        while (it3.hasNext()) {
            Function1<String, Unit> function1 = ((C292281U1q) it3.next()).LJ;
            if (function1 != null) {
                function1.invoke("user_cancel");
            }
        }
        c292131U1b.LJIIIIZZ++;
        0zgw r3 = c292131U1b.LIZLLL;
        Collection collectionValues = linkedHashMap2.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it4 = collectionValues.iterator();
        while (it4.hasNext()) {
            arrayList.add(((C292281U1q) it4.next()).LIZ);
        }
        r3.LJI(arrayList);
    }

    public final boolean LIZ() {
        return (this.LJFF || !this.LJI || this.LJIIIZ || this.LIZLLL.LJIIJ) ? false : true;
    }

    public final boolean LIZIZ() {
        if (this.LJFF || !this.LJI) {
            return false;
        }
        0zgw r1 = this.LIZLLL;
        if (r1.LJIIJJI || r1.LJIIJ || !this.LJ.isEmpty()) {
            return false;
        }
        0zgw r12 = this.LIZLLL;
        return r12.LIZJ.isEmpty() && r12.LJ == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Object obj) {
        if (this.LJFF || !this.LJI || this.LJIIIZ || Intrinsics.LJI(this.LJII, obj)) {
            return;
        }
        this.LJII = obj;
        this.LJIIIIZZ++;
        this.LIZIZ.invoke();
    }
}
