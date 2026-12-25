package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97960Lp1 {
    public final C97970Lp2 LIZ;
    public final Function2<String, Boolean, Unit> LIZIZ;
    public final Function1<Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>, 03LW> LIZJ;
    public final Function1<C97810Lom, Unit> LIZLLL;
    public List<C97810Lom> LJ = 03FD.INSTANCE;
    public 03LW LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C97960Lp1(C97970Lp2 c97970Lp2, C97070Lna c97070Lna, 0Mug r4, C97630LoU c97630LoU) {
        this.LIZ = c97970Lp2;
        this.LIZIZ = c97070Lna;
        this.LIZJ = r4;
        this.LIZLLL = c97630LoU;
    }

    public static boolean LIZJ(List list, List list2) {
        if (((ArrayList) list).size() != list2.size()) {
            return false;
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(list);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            09Wt r4 = collectionLJIIIZ.LJIIIIZZ();
            while (r4.LLJJIJIIJIL) {
                int iNextInt = r4.nextInt();
                C97810Lom c97810Lom = (C97810Lom) ListProtector.get(list, iNextInt);
                C97810Lom c97810Lom2 = (C97810Lom) ListProtector.get(list2, iNextInt);
                EnumC97820Lon enumC97820Lon = c97810Lom.LIZIZ;
                if (enumC97820Lon != c97810Lom2.LIZIZ) {
                    return false;
                }
                if (enumC97820Lon != EnumC97820Lon.ONLINE_STATUS && !Intrinsics.LJI(c97810Lom.LIZ, c97810Lom2.LIZ)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int LIZ(List<C97810Lom> list) {
        EnumC97820Lon enumC97820Lon = this.LIZ.LIZIZ;
        if (enumC97820Lon == null) {
            return list.size() - 1;
        }
        Iterator<C97810Lom> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().LIZIZ == enumC97820Lon) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : list.size() - 1;
    }

    public final void LIZIZ(List<C97810Lom> list) {
        String str;
        this.LJ = list;
        this.LJI = 0;
        this.LJII = 0;
        this.LJIIIIZZ = false;
        C97810Lom c97810Lom = (C97810Lom) 03SI.LJJLIIIIJ(list);
        Function2<String, Boolean, Unit> function2 = this.LIZIZ;
        if (c97810Lom == null || (str = c97810Lom.LIZ) == null) {
            str = "";
        }
        function2.invoke(str, Boolean.FALSE);
        if (c97810Lom != null) {
            this.LIZLLL.invoke(c97810Lom);
        }
        LIZLLL(false);
    }

    public final void LIZLLL(boolean z) {
        LJ();
        if (this.LJIIIIZZ || this.LJ.size() <= 1) {
            return;
        }
        if (!z) {
            this.LJII = 0;
            this.LJI = 0;
        }
        this.LJFF = (03LW) this.LIZJ.invoke(new 0Xks(this, (03z4) null));
    }

    public final void LJ() {
        03LW r1 = this.LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJFF = null;
    }
}
