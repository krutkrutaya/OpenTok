package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49840AGc implements InterfaceC49820AGa {
    public final C0AGW LIZ;
    public final C0AGO LIZIZ;
    public final C0AGC LIZJ;
    public final 08j6 LIZLLL;
    public final 08is LJ;
    public final boolean LJFF;
    public boolean LJII;
    public final 03SV LJI = 03SW.LIZ(03M1.LIZ);
    public final 03v2 LJIIIIZZ = 03uV.LIZ();

    public C49840AGc(C0AGX c0agx, C0AGP c0agp, C0AGC c0agc, 08j6 r5, 08is r6, boolean z) {
        this.LIZ = c0agx;
        this.LIZIZ = c0agp;
        this.LIZJ = c0agc;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = z;
    }

    public static final void LJIILLIIL(Map<String, ? extends 0C7P> map, 0C7P r25, C49840AGc c49840AGc, Set<String> set, 08j6 r28, 0C7P r29) {
        Set setLLILII;
        Set setLLILII2;
        List listLIZ;
        0C7P r0;
        List listLIZ2;
        List listLIZJ;
        Set<String> set2 = set;
        LJIJI(map, r25, c49840AGc, set2, r28, r29);
        0CU2 result = r29.getResult();
        if (result == null || (listLIZJ = result.LIZJ()) == null || (setLLILII = 03SI.LLILII(listLIZJ)) == null) {
            setLLILII = 03D8.INSTANCE;
        }
        if (result == null || (listLIZ2 = result.LIZ()) == null || (setLLILII2 = 03SI.LLILII(listLIZ2)) == null) {
            setLLILII2 = 03D8.INSTANCE;
        }
        if (result == null || (listLIZ = result.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        String identifier = r29.getIdentifier();
        Function1 function1LJFF = r29.LJFF();
        Map map2 = function1LJFF != null ? (Map) function1LJFF.invoke(r29) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        LJIJ(linkedHashSet, setLLILII, setLLILII2, arrayList, arrayList2, arrayList3, set2, arrayList4, arrayList5, arrayList6, arrayList7, r29);
        for (Object obj : setLLILII) {
            if (!linkedHashSet.contains(obj) && (r0 = map.get(obj)) != null) {
                linkedHashSet = linkedHashSet;
                setLLILII = setLLILII;
                setLLILII2 = setLLILII2;
                arrayList = arrayList;
                arrayList2 = arrayList2;
                arrayList3 = arrayList3;
                set2 = set2;
                arrayList4 = arrayList4;
                arrayList5 = arrayList5;
                arrayList6 = arrayList6;
                arrayList7 = arrayList7;
                LJIIZILJ(linkedHashSet, setLLILII, setLLILII2, arrayList, arrayList2, arrayList3, set2, arrayList4, arrayList5, arrayList6, arrayList7, r0);
            }
        }
        if (Intrinsics.LJI(r29, r25) && r29.getNodeType() != 0CEb.BY_PASS && !linkedHashSet.contains(r29.getIdentifier())) {
            arrayList = arrayList;
            arrayList2 = arrayList2;
            arrayList3 = arrayList3;
            arrayList4 = arrayList4;
            arrayList5 = arrayList5;
            arrayList6 = arrayList6;
            arrayList7 = arrayList7;
            LJIIZILJ(linkedHashSet, setLLILII, setLLILII2, arrayList, arrayList2, arrayList3, set2, arrayList4, arrayList5, arrayList6, arrayList7, r29);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        0dUI r2 = new 0dUI(arrayList, r28, arrayList2, arrayList3, arrayList4, arrayList5, identifier, listLIZ, arrayList6, arrayList7, map2);
        08is r02 = c49840AGc.LJ;
        if (r02 != null) {
            r02.LIZIZ(r2);
        } else {
            r2.invoke();
        }
    }

    public static final void LJIIZILJ(Set<String> set, Set<String> set2, Set<String> set3, ArrayList<String> arrayList, ArrayList<String> arrayList2, ArrayList<Boolean> arrayList3, Set<String> set4, ArrayList<String> arrayList4, ArrayList<Boolean> arrayList5, ArrayList<String> arrayList6, ArrayList<Map<String, Object>> arrayList7, 0C7P r15) {
        String identifier = r15.getIdentifier();
        set.add(identifier);
        boolean zContains = set2.contains(identifier);
        boolean zContains2 = set3.contains(identifier);
        arrayList.add(identifier);
        arrayList2.add(r15.LJIIIZ() ? "STANDARD" : "NORMAL");
        arrayList3.add(Boolean.valueOf(zContains2));
        boolean z = set4 != null && set4.contains(identifier);
        arrayList4.add(zContains2 ? "win" : z ? "release_slot" : zContains ? "lose" : "not participated");
        arrayList5.add(Boolean.valueOf(zContains));
        arrayList6.add(z ? "release_slot" : (!zContains || zContains2) ? null : "low_priority");
        Map<String, Object> extraInfo = r15.getExtraInfo();
        arrayList7.add(extraInfo.isEmpty() ? null : extraInfo);
    }

    public static final void LJIJ(Set<String> set, Set<String> set2, Set<String> set3, ArrayList<String> arrayList, ArrayList<String> arrayList2, ArrayList<Boolean> arrayList3, Set<String> set4, ArrayList<String> arrayList4, ArrayList<Boolean> arrayList5, ArrayList<String> arrayList6, ArrayList<Map<String, Object>> arrayList7, 0C7P r14) {
        for (0C7P r142 : r14.getChildren()) {
            if (r142.getNodeType() != 0CEb.BY_PASS) {
                LJIIZILJ(set, set2, set3, arrayList, arrayList2, arrayList3, set4, arrayList4, arrayList5, arrayList6, arrayList7, r142);
            } else if (r142.LIZ() == null) {
                LJIJ(set, set2, set3, arrayList, arrayList2, arrayList3, set4, arrayList4, arrayList5, arrayList6, arrayList7, r142);
            }
        }
    }

    public static final void LJIJI(Map<String, ? extends 0C7P> map, 0C7P r4, C49840AGc c49840AGc, Set<String> set, 08j6 r7, 0C7P r8) {
        for (0C7P r82 : r8.getChildren()) {
            if (r82.getNodeType() == 0CEb.BY_PASS) {
                if (r82.LIZ() != null) {
                    LJIILLIIL(map, r4, c49840AGc, set, r7, r82);
                } else {
                    LJIJI(map, r4, c49840AGc, set, r7, r82);
                }
            }
        }
    }

    public static final void LJIJJ(boolean z, C49840AGc c49840AGc, 08j6 r25, 0C7P r26) {
        String str;
        Map map;
        String str2;
        Map map2;
        String str3;
        Map map3;
        String str4;
        Map map4;
        if (r26.LIZ() == null && r26.getNodeType() != 0CEb.BY_PASS) {
            String identifier = r26.getIdentifier();
            String str5 = r26.LJIIIZ() ? "STANDARD" : "NORMAL";
            Map extraInfo = r26.getExtraInfo();
            if (extraInfo.isEmpty()) {
                extraInfo = null;
            }
            if (z) {
                0dUK r1 = new 0dUK(r25, identifier, str5, extraInfo);
                08is r0 = c49840AGc.LJ;
                if (r0 != null) {
                    r0.LIZIZ(r1);
                } else {
                    r1.invoke();
                }
            } else {
                0CGw r12 = r26.LJIIIIZZ();
                Boolean boolLIZLLL = r12.LIZLLL("active");
                0CH6 r02 = r12.LIZIZ("active");
                if (r02 != null) {
                    str = r02.LIZ;
                    map = r02.LIZIZ;
                } else {
                    str = null;
                    map = null;
                }
                Boolean boolLIZLLL2 = r12.LIZLLL("signal");
                0CH6 r03 = r12.LIZIZ("signal");
                if (r03 != null) {
                    str2 = r03.LIZ;
                    map2 = r03.LIZIZ;
                } else {
                    str2 = null;
                    map2 = null;
                }
                Boolean boolLIZLLL3 = r12.LIZLLL("density");
                0CH6 r04 = r12.LIZIZ("density");
                if (r04 != null) {
                    str3 = r04.LIZ;
                    map3 = r04.LIZIZ;
                } else {
                    str3 = null;
                    map3 = null;
                }
                Boolean boolLIZLLL4 = r12.LIZLLL("enable");
                0CH6 r05 = r12.LIZIZ("enable");
                if (r05 != null) {
                    str4 = r05.LIZ;
                    map4 = r05.LIZIZ;
                } else {
                    str4 = null;
                    map4 = null;
                }
                String str6 = str2;
                0dUL r9 = new 0dUL(r25, identifier, str5, boolLIZLLL, str, map, boolLIZLLL2, str6, map2, boolLIZLLL3, str3, map3, boolLIZLLL4, str4, map4, extraInfo);
                08is r06 = c49840AGc.LJ;
                if (r06 != null) {
                    r06.LIZIZ(r9);
                } else {
                    r9.invoke();
                }
            }
        }
        Iterator it2 = r26.getChildren().iterator();
        while (it2.hasNext()) {
            LJIJJ(z, c49840AGc, r25, (0C7P) it2.next());
        }
    }

    @Override // X.InterfaceC49820AGa
    public final Function0<Unit> LIZ(InterfaceC49890AGh interfaceC49890AGh) {
        return this.LIZ.LIZ(interfaceC49890AGh);
    }

    @Override // X.InterfaceC49820AGa
    public final void LIZIZ() {
        List listLIZ;
        0CU2 result;
        0C7P r0 = this.LIZ.getState().LIZIZ;
        if (r0 == null || (result = r0.getResult()) == null || (listLIZ = result.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        this.LIZIZ.LIZ(new 0Cay(listLIZ));
        08j6 r4 = this.LIZLLL;
        if (r4 != null) {
            C0AGS state = this.LIZIZ.getState();
            0tyr r1 = new 0tyr(state, 03SI.LLILII(state.LIZIZ), 03SI.LLILII(state.LJ), r4);
            08is r02 = this.LJ;
            if (r02 != null) {
                r02.LIZIZ(r1);
            } else {
                r1.invoke();
            }
        }
        this.LIZ.LIZJ(0CIJ.LIZ);
    }

    @Override // X.InterfaceC49820AGa
    public final void LIZJ() {
        this.LJII = false;
    }

    @Override // X.InterfaceC49820AGa
    public final Function0 LIZLLL(C46950A4z c46950A4z, Function1 function1) {
        return this.LIZIZ.LIZIZ(c46950A4z, function1);
    }

    @Override // X.InterfaceC49820AGa
    public final void LJ(List<String> list, List<? extends Pair<String, ? extends Object>> list2, Function0<Unit> function0) {
        LJIILJJIL(new 0O7L(this, list, list2, function0));
    }

    @Override // X.InterfaceC49820AGa
    public final 08j6 LJFF() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC49820AGa
    public final void LJI(List<0CHG> list) {
        this.LIZ.LIZJ(new 0CFQ(list));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((0CHG) obj).LJFF) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        C0AGO c0ago = this.LIZIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((0CHG) it2.next()).LIZ);
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((0CHG) it3.next()).LIZ);
        }
        c0ago.LIZ(new 0CFa(arrayList3, arrayList4));
    }

    @Override // X.InterfaceC49820AGa
    public final void LJII(List<String> list) {
        LJIILJJIL(new 0XwK(this, list));
    }

    @Override // X.InterfaceC49820AGa
    public final C0AGS LJIIIIZZ() {
        return this.LIZIZ.getState();
    }

    @Override // X.InterfaceC49820AGa
    public final void LJIIIZ(List<? extends Pair<String, ? extends Object>> list, 0CGK r3, Function0<Unit> function0) {
        if (this.LJII) {
            LJIILJJIL(new 0CIH(this, list, r3, function0));
        }
    }

    @Override // X.InterfaceC49820AGa
    public final void LJIIJ() {
        this.LJII = true;
    }

    @Override // X.InterfaceC49820AGa
    public final void LJIIJJI(Pair<String, ? extends Object> pair, List<? extends Pair<String, ? extends Object>> list, Function0<Unit> function0) {
        LJIILJJIL(new 0UMu(this, pair, list, function0));
    }

    @Override // X.InterfaceC49820AGa
    public final C0AGZ LJIIL() {
        return this.LIZ.getState();
    }

    @Override // X.InterfaceC49820AGa
    public final C0AGW LJIILIIL() {
        return this.LIZ;
    }

    public final void LJIILJJIL(Function0<Unit> function0) {
        if (this.LJFF) {
            040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new 0CII(this, function0, (03z4) null), 3);
        } else {
            function0.invoke();
        }
    }

    public final void LJIILL(List list, List list2, 0CGN r9, Function0 function0) {
        List listLLIIL = 03SI.LLIIL(03SI.LJJLIIIJJI(03SI.LLILII(this.LIZIZ.getState().LIZLLL), list));
        List listLJLJJL = 03SI.LJLJJL(list, 03SI.LLILII(listLLIIL));
        this.LIZIZ.LIZ(new 0CSn(listLLIIL));
        for (Object obj : listLJLJJL) {
            boolean z = ((Number) this.LIZJ.LJ.invoke(obj)).intValue() > 0;
            this.LIZJ.LIZIZ.invoke(obj, Boolean.valueOf(z));
            this.LIZJ.LIZLLL.invoke(obj, Boolean.valueOf(z));
        }
        if (listLJLJJL.isEmpty()) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (this.LJII) {
            LJIJJLI(list2, r9, function0);
        }
    }

    public final void LJIJJLI(List<? extends Pair<String, ? extends Object>> list, 0CGK r6, Function0<Unit> function0) {
        08j6 r1;
        this.LIZ.LIZJ(new 0CIr(list));
        0C7P r2 = this.LIZ.getState().LIZIZ;
        if (r2 != null && (r1 = this.LIZLLL) != null) {
            LJIJJ(r6 instanceof 0XwJ, this, r1, r2);
        }
        this.LIZ.LIZJ(new 0CIG(r6, this.LJFF, new 0CTQ(this, function0, r6)));
    }

    @Override // X.InterfaceC49820AGa
    public final void reset() {
        this.LIZ.LIZJ(0CIK.LIZ);
        this.LIZIZ.LIZ(0HmN.LIZ);
    }
}
