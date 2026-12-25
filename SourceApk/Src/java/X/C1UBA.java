package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.1UBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UBA extends C1UBG {
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final ConcurrentHashMap<String, C1UBC> LJIILL;
    public final AtomicBoolean LJIILLIIL;

    public C1UBA(String str) {
        super(new C1UEM(new C1UEL()));
        this.LJIILIIL = "resource";
        this.LJIILJJIL = str;
        this.LJIILL = new ConcurrentHashMap<>();
        this.LJIILLIIL = new AtomicBoolean(false);
    }

    @Override // X.C1UBG, X.InterfaceC295501UEa
    public final Pair<Integer, Long> LJII() {
        return new Pair<>(0, 0L);
    }

    @Override // X.C1UBG, X.InterfaceC295501UEa
    public final String LJIILL() {
        return this.LJIILJJIL;
    }

    @Override // X.C1UBG, X.InterfaceC295501UEa
    public final String LJIIZILJ() {
        return this.LJIILIIL;
    }

    @Override // X.C1UBG
    public final boolean LJIL(List<String> list) {
        if (list.size() != 5) {
            return false;
        }
        C119250Jjn c119250Jjn = EnumC119240Jjm.Companion;
        Object obj = ListProtector.get(list, 0);
        c119250Jjn.getClass();
        return obj != null && EnumC119240Jjm.byToken.containsKey(obj);
    }

    @Override // X.C1UBG
    public final String LJJ(EnumC119240Jjm enumC119240Jjm, C1UB7 c1ub7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC119240Jjm.getOperators());
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LJ);
        sbLIZ.append(' ');
        sbLIZ.append(c1ub7.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1UBG
    public final Collection<C1UB7> LJJI() {
        Collection<C1UBC> collectionValues = this.LJIILL.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = collectionValues.iterator();
        if (!it2.hasNext()) {
            return arrayList;
        }
        it2.next().getClass();
        throw null;
    }

    @Override // X.C1UBG
    public final void LJJII(List<String> list) {
        Object obj = ListProtector.get(list, 1);
        String str = (String) ListProtector.get(list, 2);
        C1UBC c1ubc = this.LJIILL.get(obj);
        if (c1ubc == null) {
            this.LJFF++;
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(list, 3));
        Long lLJIILIIL2 = 02xx.LJIILIIL((String) ListProtector.get(list, 4));
        if (lLJIILIIL == null || lLJIILIIL2 == null) {
            this.LJFF++;
        } else {
            if (!c1ubc.LIZLLL(str).exists()) {
                throw null;
            }
            throw null;
        }
    }
}
