package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS262S0300000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1IFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300791IFd {
    public static Set LIZ(C300801IFe c300801IFe, C300801IFe c300801IFe2) {
        List listLJIIIIZZ = LJIIIIZZ(c300801IFe);
        List listLJIIIIZZ2 = LJIIIIZZ(c300801IFe2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIIZZ, 10));
        Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(((C300861IFk) next).LIZJ, Integer.valueOf(i)));
            i = i2;
        }
        Map mapLJIJJ = C754102y9.LJIJJ(arrayList);
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(listLJIIIIZZ2);
        ArrayList arrayList2 = new ArrayList();
        09Wt r3 = intRangeLJIIIZ.LJIIIIZZ();
        while (r3.LLJJIJIIJIL) {
            Object next2 = r3.next();
            if (mapLJIJJ.containsKey(((C300861IFk) ListProtector.get(listLJIIIIZZ2, ((Number) next2).intValue())).LIZJ)) {
                arrayList2.add(next2);
            }
        }
        if (arrayList2.isEmpty()) {
            return 03D8.INSTANCE;
        }
        String strLJIILL = LJIILL(c300801IFe);
        String strLJIILL2 = LJIILL(c300801IFe2);
        if (Intrinsics.LJI(strLJIILL, strLJIILL2)) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                int iIntValue = ((Number) next3).intValue();
                if (((C300861IFk) ListProtector.get(listLJIIIIZZ, ((Number) C754102y9.LJIIIIZZ(((C300861IFk) ListProtector.get(listLJIIIIZZ2, iIntValue)).LIZJ, mapLJIJJ)).intValue())).LJ != ((C300861IFk) ListProtector.get(listLJIIIIZZ2, iIntValue)).LJ) {
                    arrayList3.add(next3);
                }
            }
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                int iIntValue2 = ((Number) it3.next()).intValue();
                arrayList4.add(C754102y9.LJIIIIZZ(Integer.valueOf(((C300861IFk) ListProtector.get(listLJIIIIZZ2, iIntValue2)).LIZLLL), c300801IFe2.LIZLLL));
            }
            return 03SI.LLILII(arrayList4);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            Integer numValueOf = Integer.valueOf(((C300861IFk) ListProtector.get(listLJIIIIZZ, ((Number) C754102y9.LJIIIIZZ(((C300861IFk) ListProtector.get(listLJIIIIZZ2, ((Number) next4).intValue())).LIZJ, mapLJIJJ)).intValue())).LJ);
            Object arrayList5 = linkedHashMap.get(numValueOf);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList5);
            }
            ((List) arrayList5).add(next4);
        }
        int[] iArr = new int[((ArrayList) listLJIIIIZZ2).size()];
        int iLJIILJJIL = LJIILJJIL(strLJIILL, strLJIILL2, new AwS262S0300000_23_I1(listLJIIIIZZ2, linkedHashMap, iArr, 1), false);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LJIILJJIL(strLJIILL, strLJIILL2, new 0qDM(linkedHashMap, iArr, strLJIILL2, listLJIIIIZZ2, iLJIILJJIL, linkedHashSet, c300801IFe2), true);
        return linkedHashSet;
    }

    public static void LIZIZ(C300891IFn c300891IFn, C300891IFn c300891IFn2, boolean[] zArr, boolean[] zArr2, List list) {
        LIZJ(c300891IFn, c300891IFn2, zArr, zArr2, list, 0, c300891IFn.LIZIZ.length, 0, c300891IFn2.LIZIZ.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C300891IFn r36, X.C300891IFn r37, boolean[] r38, boolean[] r39, java.util.List<X.C300301IDg> r40, int r41, int r42, int r43, int r44) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300791IFd.LIZJ(X.1IFn, X.1IFn, boolean[], boolean[], java.util.List, int, int, int, int):void");
    }

    public static final void LIZLLL(C300891IFn c300891IFn, C300891IFn c300891IFn2, boolean[] zArr, boolean[] zArr2, List<C300301IDg> list, byte b, int i, int i2) {
        int i3;
        if (b == 0 || b == 1) {
            int i4 = c300891IFn.LIZIZ[i];
            if (i4 < 0) {
                C300861IFk c300861IFk = (C300861IFk) ListProtector.get(c300891IFn.LIZ, (-i4) - 1);
                C300861IFk c300861IFk2 = (C300861IFk) ListProtector.get(c300891IFn2.LIZ, (-c300891IFn2.LIZIZ[i2]) - 1);
                zArr[c300861IFk.LIZLLL] = true;
                zArr2[c300861IFk2.LIZLLL] = true;
                if (b == 1) {
                    list.add(new C300301IDg(c300861IFk2.LIZ, c300861IFk2.LIZIZ, "replace"));
                    return;
                }
                return;
            }
            return;
        }
        if (b == 2) {
            int i5 = c300891IFn.LIZIZ[i];
            if (i5 < 0) {
                C300861IFk c300861IFk3 = (C300861IFk) ListProtector.get(c300891IFn.LIZ, (-i5) - 1);
                list.add(new C300301IDg(c300861IFk3.LIZ, c300861IFk3.LIZIZ, "delete"));
                return;
            }
            return;
        }
        if (b != 3 || (i3 = c300891IFn2.LIZIZ[i2]) >= 0) {
            return;
        }
        C300861IFk c300861IFk4 = (C300861IFk) ListProtector.get(c300891IFn2.LIZ, (-i3) - 1);
        list.add(new C300301IDg(c300861IFk4.LIZ, c300861IFk4.LIZIZ, "add"));
    }

    public static C300891IFn LJFF(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = (-i) - 1;
        }
        return new C300891IFn(list, iArr, "");
    }

    public static boolean LJI(AbstractC299391I9t abstractC299391I9t) {
        if (abstractC299391I9t instanceof C299401I9u) {
            return true;
        }
        return (abstractC299391I9t instanceof C1IBH) && ((C1IBH) abstractC299391I9t).LIZLLL.LJ && !LJII(abstractC299391I9t);
    }

    public static boolean LJII(AbstractC299391I9t abstractC299391I9t) {
        if (!(abstractC299391I9t instanceof C1IBH)) {
            return false;
        }
        C1IBH c1ibh = (C1IBH) abstractC299391I9t;
        return c1ibh.LIZLLL.LIZLLL || Intrinsics.LJI(c1ibh.LIZ.LIZ, C1IBO.LIZ.LIZ);
    }

    public static List LJIIIIZZ(C300801IFe c300801IFe) {
        C300871IFl c300871IFlLIZIZ;
        C1IBH c1ibh;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int length = 0;
        int length2 = 0;
        for (Object obj : c300801IFe.LIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC299391I9t abstractC299391I9t = (AbstractC299391I9t) obj;
            if (abstractC299391I9t instanceof AbstractC299371I9r) {
                C300831IFh c300831IFh = (!(abstractC299391I9t instanceof C1IBH) || (c1ibh = (C1IBH) abstractC299391I9t) == null) ? null : c1ibh.LIZLLL;
                String str = "example_image";
                boolean z = (c300831IFh == null || c300831IFh.LJFF || (!Intrinsics.LJI(c300831IFh.LIZ, "canvas.example_image") && !Intrinsics.LJI(c300831IFh.LIZ, "example_image"))) ? false : true;
                AbstractC299371I9r abstractC299371I9r = (AbstractC299371I9r) abstractC299391I9t;
                boolean z2 = abstractC299371I9r instanceof C299401I9u;
                if (z2) {
                    C299401I9u c299401I9u = (C299401I9u) abstractC299391I9t;
                    if (Intrinsics.LJI(c299401I9u.LJFF(), C299451I9z.LIZJ)) {
                        str = "meme";
                    } else {
                        0OWC r0 = c299401I9u.LIZ;
                        str = ((r0 != null || (r0 = c299401I9u.LIZLLL) != null) ? r0.LIZ : null) instanceof 0OW7 ? "album" : "image";
                    }
                } else if (abstractC299371I9r instanceof C299421I9w) {
                    str = "mention";
                } else if (abstractC299371I9r instanceof C1IBH) {
                    C300821IFg.LIZLLL.getClass();
                    if (LJII(abstractC299391I9t)) {
                        str = "creation_type";
                    } else if (!z) {
                        str = ((C1IBH) abstractC299391I9t).LIZLLL.LIZ;
                    }
                } else {
                    if (!(abstractC299371I9r instanceof C1IBG)) {
                        throw new 09uT();
                    }
                    str = ((C1IBG) abstractC299391I9t).LIZ.LIZ;
                }
                C299451I9z c299451I9zLJFF = ((abstractC299391I9t instanceof C299401I9u) || z || (c300831IFh != null && c300831IFh.LJFF)) ? C300821IFg.LJ : abstractC299371I9r.LJFF();
                String str2 = c300801IFe.LIZLLL.get(Integer.valueOf(i));
                C300811IFf c300811IFf = new C300811IFf();
                if (z2) {
                    C300781IFc.LIZ(c300811IFf, (C299401I9u) abstractC299371I9r, str);
                } else if (abstractC299371I9r instanceof C1IBH) {
                    C1IBH c1ibh2 = (C1IBH) abstractC299371I9r;
                    C300831IFh c300831IFh2 = c1ibh2.LIZLLL;
                    if (c300831IFh2.LIZLLL || Intrinsics.LJI(c1ibh2.LIZ.LIZ, C1IBO.LIZ.LIZ)) {
                        c300811IFf.LIZ();
                        ((ArrayList) c300811IFf.LIZ).add(C300901IFo.LIZ);
                    } else {
                        String str3 = c299451I9zLJFF.LIZ;
                        String str4 = c300831IFh2.LIZIZ;
                        String str5 = c300831IFh2.LIZJ;
                        c300811IFf.LIZ();
                        ((ArrayList) c300811IFf.LIZ).add(new C300841IFi(str3, str4, str5, str));
                        for (C299401I9u c299401I9u2 : c300831IFh2.LJI) {
                            C300781IFc.LIZ(c300811IFf, c299401I9u2, c299401I9u2.LJFF().LIZ);
                        }
                    }
                } else {
                    c300871IFlLIZIZ = C300781IFc.LIZIZ(Collections.singletonList(abstractC299371I9r));
                    arrayList.add(new C300861IFk(c299451I9zLJFF, str, str2, i, length, length2, abstractC299371I9r, c300871IFlLIZIZ));
                }
                c300811IFf.LIZ();
                c300871IFlLIZIZ = new C300871IFl(03SI.LLIIL(c300811IFf.LIZ));
                arrayList.add(new C300861IFk(c299451I9zLJFF, str, str2, i, length, length2, abstractC299371I9r, c300871IFlLIZIZ));
            }
            if (abstractC299391I9t instanceof C299381I9s) {
                length += ((C299381I9s) abstractC299391I9t).LIZ.length();
            }
            C300821IFg.LIZLLL.getClass();
            length2 += LJIIJ(abstractC299391I9t).length();
            i = i2;
        }
        return arrayList;
    }

    public static byte LJIIIZ(C300891IFn c300891IFn, C300891IFn c300891IFn2, int i, int i2) {
        if (i >= 0) {
            return (i2 < 0 || i != i2) ? (byte) -1 : (byte) 0;
        }
        if (i2 >= 0) {
            return (byte) -1;
        }
        C300861IFk c300861IFk = (C300861IFk) ListProtector.get(c300891IFn.LIZ, (-i) - 1);
        C300861IFk c300861IFk2 = (C300861IFk) ListProtector.get(c300891IFn2.LIZ, (-i2) - 1);
        if (Intrinsics.LJI(c300861IFk.LIZ, c300861IFk2.LIZ) && Intrinsics.LJI(c300861IFk.LIZIZ, c300861IFk2.LIZIZ)) {
            return !Intrinsics.LJI(c300861IFk.LJII, c300861IFk2.LJII) ? (byte) 1 : (byte) 0;
        }
        return (byte) -1;
    }

    public static String LJIIJ(AbstractC299391I9t abstractC299391I9t) {
        return ((abstractC299391I9t instanceof AbstractC299371I9r) && LJII(abstractC299391I9t)) ? "" : LJIIZILJ(abstractC299391I9t);
    }

    public static final void LJIIJJI(AbstractC299391I9t abstractC299391I9t, String str, List list, Map map) {
        map.put(Integer.valueOf(((ArrayList) list).size()), str);
        list.add(abstractC299391I9t);
    }

    public static final void LJIIL(AbstractC299391I9t abstractC299391I9t, String str, List list, Map map) {
        if (str != null) {
            map.put(Integer.valueOf(((ArrayList) list).size()), str);
        }
        list.add(abstractC299391I9t);
    }

    public static final void LJIILIIL(List<? extends Pair<Integer, ? extends List<C300861IFk>>> list, 03KK r3, Map<Integer, String> map, List<AbstractC299391I9t> list2) {
        int i = r3.element;
        r3.element = i + 1;
        for (C300861IFk c300861IFk : (Iterable) ((Pair) ListProtector.get(list, i)).getSecond()) {
            LJIIL(c300861IFk.LJI, c300861IFk.LIZJ, list2, map);
        }
    }

    public static int LJIILJJIL(String str, String str2, Function2 function2, boolean z) {
        int[] iArr = new int[str2.length() + 1];
        int length = str.length();
        if (length >= 0) {
            int i = 0;
            while (true) {
                function2.invoke(Integer.valueOf(z ? str.length() - i : i), iArr);
                if (i != str.length()) {
                    char cCharAt = str.charAt(z ? (str.length() - i) - 1 : i);
                    int length2 = str2.length();
                    if (1 <= length2) {
                        int i2 = 1;
                        int i3 = 0;
                        while (true) {
                            int i4 = iArr[i2];
                            iArr[i2] = cCharAt == str2.charAt(z ? str2.length() - i2 : i2 + (-1)) ? i3 + 1 : Math.max(i4, iArr[i2 - 1]);
                            if (i2 == length2) {
                                break;
                            }
                            i2++;
                            i3 = i4;
                        }
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                } else {
                    break;
                }
            }
        }
        return iArr[str2.length()];
    }

    public static String LJIILL(C300801IFe c300801IFe) {
        List<AbstractC299391I9t> list = c300801IFe.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C299381I9s) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(525), 30);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C300871IFl LJIILLIIL(X.C300801IFe r8, boolean[] r9) throws X.09uT {
        /*
            X.1IFf r3 = new X.1IFf
            r3.<init>()
            java.util.List<X.1I9t> r0 = r8.LIZJ
            java.util.Iterator r8 = r0.iterator()
            r7 = 0
            r6 = 0
        Ld:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r5 = r8.next()
            int r4 = r7 + 1
            if (r7 < 0) goto L6f
            X.1I9t r5 = (X.AbstractC299391I9t) r5
            boolean r0 = r5 instanceof X.C299421I9w
            if (r0 == 0) goto L39
            X.1I9w r5 = (X.C299421I9w) r5
            r5.getClass()
            X.1I9z r0 = X.C299451I9z.LIZLLL
            java.lang.String r2 = r0.LIZ
            java.lang.String r1 = r5.LIZ
            java.lang.String r0 = r5.LIZIZ
            r3.LIZIZ(r2, r1, r0)
        L31:
            boolean r0 = r9[r7]
            if (r0 == 0) goto L37
            int r6 = r6 + 1
        L37:
            r7 = r4
            goto Ld
        L39:
            boolean r0 = r5 instanceof X.C1IBH
            if (r0 == 0) goto L60
            X.1IFd r0 = X.C300821IFg.LIZLLL
            r0.getClass()
            boolean r0 = LJII(r5)
            if (r0 == 0) goto L60
            r3.LIZ()
            java.util.List<java.lang.Object> r1 = r3.LIZ
            X.1IFo r0 = X.C300901IFo.LIZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
            java.lang.String r2 = java.lang.String.valueOf(r6)
            java.lang.String r1 = "canvas.product_position"
            java.lang.String r0 = ""
            r3.LIZIZ(r1, r2, r0)
            goto L31
        L60:
            X.1IFd r0 = X.C300821IFg.LIZLLL
            r0.getClass()
            java.lang.String r1 = LJIIZILJ(r5)
            java.lang.StringBuilder r0 = r3.LIZIZ
            r0.append(r1)
            goto L31
        L6f:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L74:
            r3.LIZ()
            X.1IFl r1 = new X.1IFl
            java.util.List<java.lang.Object> r0 = r3.LIZ
            java.util.List r0 = X.03SI.LLIIL(r0)
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300791IFd.LJIILLIIL(X.1IFe, boolean[]):X.1IFl");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIIZILJ(AbstractC299391I9t abstractC299391I9t) throws 09uT {
        if (abstractC299391I9t instanceof C299381I9s) {
            return ((C299381I9s) abstractC299391I9t).LIZ;
        }
        if (abstractC299391I9t instanceof C299421I9w) {
            return ((C299421I9w) abstractC299391I9t).LIZIZ;
        }
        if (abstractC299391I9t instanceof C1IBH) {
            if (LJII(abstractC299391I9t)) {
                return "￼";
            }
            C1IBH c1ibh = (C1IBH) abstractC299391I9t;
            return !c1ibh.LIZLLL.LJ ? c1ibh.LIZJ : "";
        }
        if (abstractC299391I9t instanceof C1IBG) {
            return ((C1IBG) abstractC299391I9t).LIZIZ;
        }
        if (abstractC299391I9t instanceof C299401I9u) {
            return "";
        }
        throw new 09uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C300891IFn LJ(X.C300801IFe r14) {
        /*
            r13 = this;
            java.util.List r0 = LJIIIIZZ(r14)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        Lf:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L2d
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.1IFk r0 = (X.C300861IFk) r0
            X.1IFd r1 = X.C300821IFg.LIZLLL
            X.1I9r r0 = r0.LJI
            r1.getClass()
            boolean r0 = LJI(r0)
            if (r0 == 0) goto Lf
            r4.add(r2)
            goto Lf
        L2d:
            java.util.List<X.1I9t> r0 = r14.LIZJ
            java.util.Iterator r3 = r0.iterator()
            r2 = 0
        L34:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r1 = r3.next()
            X.1I9t r1 = (X.AbstractC299391I9t) r1
            boolean r0 = r1 instanceof X.AbstractC299371I9r
            if (r0 == 0) goto L52
            X.1IFd r0 = X.C300821IFg.LIZLLL
            r0.getClass()
            boolean r0 = LJI(r1)
            if (r0 == 0) goto L52
            r0 = 1
        L50:
            int r2 = r2 + r0
            goto L34
        L52:
            X.1IFd r0 = X.C300821IFg.LIZLLL
            r0.getClass()
            java.lang.String r0 = LJIIJ(r1)
            int r0 = r0.length()
            goto L50
        L60:
            int[] r3 = new int[r2]
            java.util.List<X.1I9t> r0 = r14.LIZJ
            java.util.Iterator r8 = r0.iterator()
            r7 = 0
            r6 = 0
        L6a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r8.next()
            X.1I9t r1 = (X.AbstractC299391I9t) r1
            boolean r0 = r1 instanceof X.AbstractC299371I9r
            if (r0 == 0) goto L8e
            X.1IFd r0 = X.C300821IFg.LIZLLL
            r0.getClass()
            boolean r0 = LJI(r1)
            if (r0 == 0) goto L8e
            int r1 = r7 + 1
            int r6 = r6 + 1
            int r0 = -r6
            r3[r7] = r0
            r7 = r1
            goto L6a
        L8e:
            X.1IFd r0 = X.C300821IFg.LIZLLL
            r0.getClass()
            java.lang.String r5 = LJIIJ(r1)
            r2 = 0
        L98:
            int r0 = r5.length()
            if (r2 >= r0) goto L6a
            char r1 = r5.charAt(r2)
            int r0 = r7 + 1
            r3[r7] = r1
            int r2 = r2 + 1
            r7 = r0
            goto L98
        Laa:
            X.1IFn r1 = new X.1IFn
            java.util.List<X.1I9t> r5 = r14.LIZJ
            java.lang.String r6 = ""
            r7 = 0
            r9 = 0
            X.1IFj r11 = new X.1IFj
            r11.<init>(r13)
            r12 = 30
            r8 = r7
            r10 = r7
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            r1.<init>(r4, r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300791IFd.LJ(X.1IFe):X.1IFn");
    }
}
