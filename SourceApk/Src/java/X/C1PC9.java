package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PC9 {
    public final Map<String, 0OYY> LIZ = new HashMap();
    public final C1PCI LIZIZ = new 0OYY() { // from class: X.1PCI
        public final C1PC0 LIZ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
            if (str == null || str.isEmpty() || !c219491PBd.LJFF(str)) {
                throw new IllegalArgumentException(00fM.k4("Command not found: %s", new Object[]{str}));
            }
            C1PC0 c1pc0LIZJ = c219491PBd.LIZJ(str);
            if (c1pc0LIZJ instanceof AbstractC219511PBf) {
                return ((AbstractC219511PBf) c1pc0LIZJ).LIZ(c219491PBd, list);
            }
            throw new IllegalArgumentException(00fM.k4("Function %s is not defined", new Object[]{str}));
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1PCI] */
    public C1PC9() {
        LIZIZ(new 0OYY() { // from class: X.1PCC
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_AND);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_LEFT_SHIFT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_NOT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_OR);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_RIGHT_SHIFT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_UNSIGNED_RIGHT_SHIFT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BITWISE_XOR);
            }

            public final C1PC0 LIZ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
                switch (C1PCM.LIZ[C219621PBq.LIZIZ(str).ordinal()]) {
                    case 1:
                        C219621PBq.LJFF(C1PCB.BITWISE_AND, 2, list);
                        return new C1PFY(Double.valueOf(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) & C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue())));
                    case 2:
                        C219621PBq.LJFF(C1PCB.BITWISE_LEFT_SHIFT, 2, list);
                        return new C1PFY(Double.valueOf(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) << ((int) (C219621PBq.LJIIL(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()) & 31))));
                    case 3:
                        C219621PBq.LJFF(C1PCB.BITWISE_NOT, 1, list);
                        return new C1PFY(Double.valueOf(~C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue())));
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        C219621PBq.LJFF(C1PCB.BITWISE_OR, 2, list);
                        return new C1PFY(Double.valueOf(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) | C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue())));
                    case 5:
                        C219621PBq.LJFF(C1PCB.BITWISE_RIGHT_SHIFT, 2, list);
                        return new C1PFY(Double.valueOf(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) >> ((int) (C219621PBq.LJIIL(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()) & 31))));
                    case 6:
                        C219621PBq.LJFF(C1PCB.BITWISE_UNSIGNED_RIGHT_SHIFT, 2, list);
                        return new C1PFY(Double.valueOf(C219621PBq.LJIIL(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) >>> ((int) (C219621PBq.LJIIL(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()) & 31))));
                    case 7:
                        C219621PBq.LJFF(C1PCB.BITWISE_XOR, 2, list);
                        return new C1PFY(Double.valueOf(C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) ^ C219621PBq.LJIIIIZZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue())));
                    default:
                        LIZIZ(str);
                        throw null;
                }
            }
        });
        LIZIZ(new 0OYY() { // from class: X.1PC8
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.EQUALS);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.GREATER_THAN);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.GREATER_THAN_EQUALS);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.IDENTITY_EQUALS);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.IDENTITY_NOT_EQUALS);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.LESS_THAN);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.LESS_THAN_EQUALS);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.NOT_EQUALS);
            }

            public static boolean LIZJ(C1PC0 c1pc0, C1PC0 c1pc02) {
                C1PC0 c1pfy;
                C1PC0 c1pfy2;
                while (!c1pc0.getClass().equals(c1pc02.getClass())) {
                    if (((c1pc0 instanceof C219541PBi) || (c1pc0 instanceof C1PBU)) && ((c1pc02 instanceof C219541PBi) || (c1pc02 instanceof C1PBU))) {
                        return true;
                    }
                    boolean z = c1pc0 instanceof C1PFY;
                    if (z && (c1pc02 instanceof C1PC2)) {
                        c1pfy2 = new C1PFY(c1pc02.LJ());
                    } else {
                        boolean z2 = c1pc0 instanceof C1PC2;
                        if (z2 && (c1pc02 instanceof C1PFY)) {
                            c1pfy = new C1PFY(c1pc0.LJ());
                        } else if (c1pc0 instanceof C1PCE) {
                            c1pfy = new C1PFY(c1pc0.LJ());
                        } else if (c1pc02 instanceof C1PCE) {
                            c1pfy2 = new C1PFY(c1pc02.LJ());
                        } else if ((z2 || z) && (c1pc02 instanceof InterfaceC219711PBz)) {
                            c1pfy2 = new C1PC2(c1pc02.LJFF());
                        } else {
                            if (!(c1pc0 instanceof InterfaceC219711PBz) || (!(c1pc02 instanceof C1PC2) && !(c1pc02 instanceof C1PFY))) {
                                return false;
                            }
                            c1pfy = new C1PC2(c1pc0.LJFF());
                        }
                        c1pc0 = c1pfy;
                    }
                    c1pc02 = c1pfy2;
                }
                if ((c1pc0 instanceof C219541PBi) || (c1pc0 instanceof C1PBU)) {
                    return true;
                }
                return c1pc0 instanceof C1PFY ? (Double.isNaN(c1pc0.LJ().doubleValue()) || Double.isNaN(c1pc02.LJ().doubleValue()) || c1pc0.LJ().doubleValue() != c1pc02.LJ().doubleValue()) ? false : true : c1pc0 instanceof C1PC2 ? c1pc0.LJFF().equals(c1pc02.LJFF()) : c1pc0 instanceof C1PCE ? c1pc0.LIZLLL().equals(c1pc02.LIZLLL()) : c1pc0 == c1pc02;
            }

            public static boolean LIZLLL(C1PC0 c1pc0, C1PC0 c1pc02) {
                if (c1pc0 instanceof InterfaceC219711PBz) {
                    c1pc0 = new C1PC2(c1pc0.LJFF());
                }
                if (c1pc02 instanceof InterfaceC219711PBz) {
                    c1pc02 = new C1PC2(c1pc02.LJFF());
                }
                if ((c1pc0 instanceof C1PC2) && (c1pc02 instanceof C1PC2)) {
                    return c1pc0.LJFF().compareTo(c1pc02.LJFF()) < 0;
                }
                double dDoubleValue = c1pc0.LJ().doubleValue();
                double dDoubleValue2 = c1pc02.LJ().doubleValue();
                return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == -0.0d) || ((dDoubleValue == -0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
            }

            public static boolean LJ(C1PC0 c1pc0, C1PC0 c1pc02) {
                if (c1pc0 instanceof InterfaceC219711PBz) {
                    c1pc0 = new C1PC2(c1pc0.LJFF());
                }
                if (c1pc02 instanceof InterfaceC219711PBz) {
                    c1pc02 = new C1PC2(c1pc02.LJFF());
                }
                return (((c1pc0 instanceof C1PC2) && (c1pc02 instanceof C1PC2)) || !(Double.isNaN(c1pc0.LJ().doubleValue()) || Double.isNaN(c1pc02.LJ().doubleValue()))) && !LIZLLL(c1pc02, c1pc0);
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C1PC0 LIZ(java.lang.String r5, X.C219491PBd r6, java.util.List<X.C1PC0> r7) {
                /*
                    r4 = this;
                    X.1PCB r0 = X.C219621PBq.LIZIZ(r5)
                    java.lang.String r1 = r0.name()
                    r0 = 2
                    X.C219621PBq.LJ(r0, r1, r7)
                    r0 = 0
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
                    X.1PC0 r0 = (X.C1PC0) r0
                    X.1PC0 r3 = r6.LIZIZ(r0)
                    r0 = 1
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r0)
                    X.1PC0 r0 = (X.C1PC0) r0
                    X.1PC0 r2 = r6.LIZIZ(r0)
                    int[] r1 = X.C1PCK.LIZ
                    X.1PCB r0 = X.C219621PBq.LIZIZ(r5)
                    int r0 = r0.ordinal()
                    r0 = r1[r0]
                    switch(r0) {
                        case 1: goto L5b;
                        case 2: goto L56;
                        case 3: goto L51;
                        case 4: goto L4c;
                        case 5: goto L45;
                        case 6: goto L40;
                        case 7: goto L3b;
                        case 8: goto L36;
                        default: goto L31;
                    }
                L31:
                    r4.LIZIZ(r5)
                    r0 = 0
                    throw r0
                L36:
                    boolean r0 = LIZJ(r3, r2)
                    goto L49
                L3b:
                    boolean r0 = LJ(r3, r2)
                    goto L5f
                L40:
                    boolean r0 = LIZLLL(r3, r2)
                    goto L5f
                L45:
                    boolean r0 = X.C219621PBq.LJII(r3, r2)
                L49:
                    r0 = r0 ^ 1
                    goto L5f
                L4c:
                    boolean r0 = X.C219621PBq.LJII(r3, r2)
                    goto L5f
                L51:
                    boolean r0 = LJ(r2, r3)
                    goto L5f
                L56:
                    boolean r0 = LIZLLL(r2, r3)
                    goto L5f
                L5b:
                    boolean r0 = LIZJ(r3, r2)
                L5f:
                    if (r0 == 0) goto L64
                    X.1PCE r0 = X.C1PC0.LJJJJJL
                    return r0
                L64:
                    X.1PCE r0 = X.C1PC0.LJJJJL
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1PC8.LIZ(java.lang.String, X.1PBd, java.util.List):X.1PC0");
            }
        });
        LIZIZ(new 0OYY() { // from class: X.1PC5
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.APPLY);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BLOCK);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.BREAK);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.CASE);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.DEFAULT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.CONTINUE);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.DEFINE_FUNCTION);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FN);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.IF);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.QUOTE);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.RETURN);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.SWITCH);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.TERNARY);
            }

            public static C219481PBc LIZJ(C219491PBd c219491PBd, List list) {
                C219621PBq.LJIIJ(C1PCB.FN, 2, list);
                C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                if (!(c1pc0LIZIZ2 instanceof C219671PBv)) {
                    throw new IllegalArgumentException(00fM.k4("FN requires an ArrayValue of parameter names found %s", new Object[]{c1pc0LIZIZ2.getClass().getCanonicalName()}));
                }
                List<C1PC0> listLJIJJ = ((C219671PBv) c1pc0LIZIZ2).LJIJJ();
                List arrayList = new ArrayList();
                ArrayList arrayList2 = (ArrayList) list;
                if (arrayList2.size() > 2) {
                    arrayList = arrayList2.subList(2, arrayList2.size());
                }
                return new C219481PBc(c1pc0LIZIZ.LJFF(), listLJIJJ, arrayList, c219491PBd);
            }

            public final C1PC0 LIZ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
                int i = 0;
                switch (C1PCG.LIZ[C219621PBq.LIZIZ(str).ordinal()]) {
                    case 1:
                        C219621PBq.LJFF(C1PCB.APPLY, 3, list);
                        C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        String strLJFF = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJFF();
                        C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 2));
                        if (!(c1pc0LIZIZ2 instanceof C219671PBv)) {
                            throw new IllegalArgumentException(00fM.k4("Function arguments for Apply are not a list found %s", new Object[]{c1pc0LIZIZ2.getClass().getCanonicalName()}));
                        }
                        if (strLJFF.isEmpty()) {
                            throw new IllegalArgumentException("Function name for apply is undefined");
                        }
                        return c1pc0LIZIZ.LJIIJ(strLJFF, c219491PBd, ((C219671PBv) c1pc0LIZIZ2).LJIJJ());
                    case 2:
                        return c219491PBd.LIZLLL().LIZ(new C219671PBv(list));
                    case 3:
                        C219621PBq.LJFF(C1PCB.BREAK, 0, list);
                        return C1PC0.LJJJJIZL;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    case 5:
                        ArrayList arrayList = (ArrayList) list;
                        if (!arrayList.isEmpty()) {
                            C1PC0 c1pc0LIZIZ3 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList, 0));
                            if (c1pc0LIZIZ3 instanceof C219671PBv) {
                                return c219491PBd.LIZ((C219671PBv) c1pc0LIZIZ3);
                            }
                        }
                        return C1PC0.LJJJIL;
                    case 6:
                        C219621PBq.LJFF(C1PCB.BREAK, 0, list);
                        return C1PC0.LJJJJI;
                    case 7:
                        C219621PBq.LJIIJ(C1PCB.DEFINE_FUNCTION, 2, list);
                        C219481PBc c219481PBcLIZJ = LIZJ(c219491PBd, list);
                        String str2 = c219481PBcLIZJ.LL;
                        if (str2 == null) {
                            c219491PBd.LJI("", c219481PBcLIZJ);
                            return c219481PBcLIZJ;
                        }
                        c219491PBd.LJI(str2, c219481PBcLIZJ);
                        return c219481PBcLIZJ;
                    case 8:
                        return LIZJ(c219491PBd, list);
                    case 9:
                        C219621PBq.LJIIJ(C1PCB.IF, 2, list);
                        C1PC0 c1pc0LIZIZ4 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        C1PC0 c1pc0LIZIZ5 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        ArrayList arrayList2 = (ArrayList) list;
                        C1PC0 c1pc0LIZIZ6 = arrayList2.size() > 2 ? c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList2, 2)) : null;
                        C1PC0 c1pc0 = C1PC0.LJJJIL;
                        C1PC0 c1pc0LIZ = c1pc0LIZIZ4.LIZLLL().booleanValue() ? c219491PBd.LIZ((C219671PBv) c1pc0LIZIZ5) : c1pc0LIZIZ6 != null ? c219491PBd.LIZ((C219671PBv) c1pc0LIZIZ6) : c1pc0;
                        return c1pc0LIZ instanceof C1PC1 ? c1pc0LIZ : c1pc0;
                    case 10:
                        return new C219671PBv(list);
                    case 11:
                        ArrayList arrayList3 = (ArrayList) list;
                        if (arrayList3.isEmpty()) {
                            return C1PC0.LJJJJJ;
                        }
                        C219621PBq.LJFF(C1PCB.RETURN, 1, arrayList3);
                        return new C1PC1("return", c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList3, 0)));
                    case 12:
                        C219621PBq.LJFF(C1PCB.SWITCH, 3, list);
                        C1PC0 c1pc0LIZIZ7 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        C1PC0 c1pc0LIZIZ8 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        C1PC0 c1pc0LIZIZ9 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 2));
                        if (!(c1pc0LIZIZ8 instanceof C219671PBv)) {
                            throw new IllegalArgumentException("Malformed SWITCH statement, cases are not a list");
                        }
                        if (!(c1pc0LIZIZ9 instanceof C219671PBv)) {
                            throw new IllegalArgumentException("Malformed SWITCH statement, case statements are not a list");
                        }
                        C219671PBv c219671PBv = (C219671PBv) c1pc0LIZIZ8;
                        C219671PBv c219671PBv2 = (C219671PBv) c1pc0LIZIZ9;
                        boolean z = false;
                        while (true) {
                            if (i < c219671PBv.LJIILJJIL()) {
                                if (z || c1pc0LIZIZ7.equals(c219491PBd.LIZIZ(c219671PBv.LIZJ(i)))) {
                                    C1PC0 c1pc0LIZIZ10 = c219491PBd.LIZIZ(c219671PBv2.LIZJ(i));
                                    if (!(c1pc0LIZIZ10 instanceof C1PC1)) {
                                        z = true;
                                    } else if (!((C1PC1) c1pc0LIZIZ10).LLJJIJI.equals("break")) {
                                        return c1pc0LIZIZ10;
                                    }
                                }
                                i++;
                            } else if (c219671PBv.LJIILJJIL() + 1 == c219671PBv2.LJIILJJIL()) {
                                C1PC0 c1pc0LIZIZ11 = c219491PBd.LIZIZ(c219671PBv2.LIZJ(c219671PBv.LJIILJJIL()));
                                if (c1pc0LIZIZ11 instanceof C1PC1) {
                                    String str3 = ((C1PC1) c1pc0LIZIZ11).LLJJIJI;
                                    if (str3.equals("return") || str3.equals("continue")) {
                                        return c1pc0LIZIZ11;
                                    }
                                }
                            }
                        }
                        return C1PC0.LJJJIL;
                    case 13:
                        C219621PBq.LJFF(C1PCB.TERNARY, 3, list);
                        return c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LIZLLL().booleanValue() ? c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)) : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 2));
                    default:
                        LIZIZ(str);
                        throw null;
                }
            }
        });
        LIZIZ(new 0OYY() { // from class: X.1PCD
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.AND);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.NOT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.OR);
            }

            public final C1PC0 LIZ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
                int i = C1PCO.LIZ[C219621PBq.LIZIZ(str).ordinal()];
                if (i == 1) {
                    C219621PBq.LJFF(C1PCB.AND, 2, list);
                    C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                    return !c1pc0LIZIZ.LIZLLL().booleanValue() ? c1pc0LIZIZ : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                }
                if (i == 2) {
                    C219621PBq.LJFF(C1PCB.NOT, 1, list);
                    return new C1PCE(Boolean.valueOf(!c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LIZLLL().booleanValue()));
                }
                if (i != 3) {
                    LIZIZ(str);
                    throw null;
                }
                C219621PBq.LJFF(C1PCB.OR, 2, list);
                C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                return c1pc0LIZIZ2.LIZLLL().booleanValue() ? c1pc0LIZIZ2 : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
            }
        });
        LIZIZ(new 0OYY() { // from class: X.1PC7
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_IN);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_IN_CONST);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_IN_LET);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_LET);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_OF);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_OF_CONST);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.FOR_OF_LET);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.WHILE);
            }

            public static C1PC0 LIZJ(0OYm r3, Iterator<C1PC0> it2, C1PC0 c1pc0) {
                if (it2 != null) {
                    while (it2.hasNext()) {
                        C1PC0 c1pc0LIZ = r3.LIZ(it2.next()).LIZ((C219671PBv) c1pc0);
                        if (c1pc0LIZ instanceof C1PC1) {
                            C1PC1 c1pc1 = (C1PC1) c1pc0LIZ;
                            if ("break".equals(c1pc1.LLJJIJI)) {
                                return C1PC0.LJJJIL;
                            }
                            if ("return".equals(c1pc1.LLJJIJI)) {
                                return c1pc1;
                            }
                        }
                    }
                }
                return C1PC0.LJJJIL;
            }

            public static C1PC0 LIZLLL(0OYm r1, C1PC0 c1pc0, C1PC0 c1pc02) {
                if (c1pc0 instanceof Iterable) {
                    return LIZJ(r1, ((Iterable) c1pc0).iterator(), c1pc02);
                }
                throw new IllegalArgumentException("Non-iterable type in for...of loop.");
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
            /* JADX WARN: Removed duplicated region for block: B:92:? A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C1PC0 LIZ(java.lang.String r12, final X.C219491PBd r13, java.util.List<X.C1PC0> r14) {
                /*
                    Method dump skipped, instructions count: 716
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1PC7.LIZ(java.lang.String, X.1PBd, java.util.List):X.1PC0");
            }
        });
        LIZIZ(new 0OYY() { // from class: X.1PCA
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.ADD);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.DIVIDE);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.MODULUS);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.MULTIPLY);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.NEGATE);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.POST_DECREMENT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.POST_INCREMENT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.PRE_DECREMENT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.PRE_INCREMENT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.SUBTRACT);
            }

            public final C1PC0 LIZ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
                switch (C1PCJ.LIZ[C219621PBq.LIZIZ(str).ordinal()]) {
                    case 1:
                        C219621PBq.LJFF(C1PCB.ADD, 2, list);
                        C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        if (!(c1pc0LIZIZ instanceof InterfaceC219711PBz) && !(c1pc0LIZIZ instanceof C1PC2) && !(c1pc0LIZIZ2 instanceof InterfaceC219711PBz) && !(c1pc0LIZIZ2 instanceof C1PC2)) {
                            return new C1PFY(Double.valueOf(c1pc0LIZIZ.LJ().doubleValue() + c1pc0LIZIZ2.LJ().doubleValue()));
                        }
                        String strLJFF = c1pc0LIZIZ.LJFF();
                        String strLJFF2 = c1pc0LIZIZ2.LJFF();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLJFF);
                        sbLIZ.append(strLJFF2);
                        return new C1PC2(02y4.LIZIZ(sbLIZ));
                    case 2:
                        C219621PBq.LJFF(C1PCB.DIVIDE, 2, list);
                        return new C1PFY(Double.valueOf(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue() / c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()));
                    case 3:
                        C219621PBq.LJFF(C1PCB.MODULUS, 2, list);
                        return new C1PFY(Double.valueOf(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue() % c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()));
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        C219621PBq.LJFF(C1PCB.MULTIPLY, 2, list);
                        return new C1PFY(Double.valueOf(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue() * c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()));
                    case 5:
                        C219621PBq.LJFF(C1PCB.NEGATE, 1, list);
                        return new C1PFY(Double.valueOf(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue() * (-1.0d)));
                    case 6:
                    case 7:
                        C219621PBq.LJ(2, str, list);
                        C1PC0 c1pc0LIZIZ3 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        return c1pc0LIZIZ3;
                    case 8:
                    case 9:
                        C219621PBq.LJ(1, str, list);
                        return c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                    case 10:
                        C219621PBq.LJFF(C1PCB.SUBTRACT, 2, list);
                        return new C1PFY(Double.valueOf(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue() + new C1PFY(Double.valueOf(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue() * (-1.0d))).LL.doubleValue()));
                    default:
                        LIZIZ(str);
                        throw null;
                }
            }
        });
        LIZIZ(new 0OYY() { // from class: X.1PC6
            {
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.ASSIGN);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.CONST);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.CREATE_ARRAY);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.CREATE_OBJECT);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.EXPRESSION_LIST);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.GET);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.GET_INDEX);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.GET_PROPERTY);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.NULL);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.SET_PROPERTY);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.TYPEOF);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.UNDEFINED);
                ((ArrayList) ((0OYY) this).LIZ).add(C1PCB.VAR);
            }

            public final C1PC0 LIZ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
                String str2;
                int i = 0;
                switch (C1PCH.LIZ[C219621PBq.LIZIZ(str).ordinal()]) {
                    case 1:
                        C219621PBq.LJFF(C1PCB.ASSIGN, 2, list);
                        C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        if (!(c1pc0LIZIZ instanceof C1PC2)) {
                            throw new IllegalArgumentException(00fM.k4("Expected string for assign var. got %s", new Object[]{c1pc0LIZIZ.getClass().getCanonicalName()}));
                        }
                        if (!c219491PBd.LJFF(c1pc0LIZIZ.LJFF())) {
                            throw new IllegalArgumentException(00fM.k4("Attempting to assign undefined value %s", new Object[]{c1pc0LIZIZ.LJFF()}));
                        }
                        C1PC0 c1pc0LIZIZ2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        c219491PBd.LJI(c1pc0LIZIZ.LJFF(), c1pc0LIZIZ2);
                        return c1pc0LIZIZ2;
                    case 2:
                        C219621PBq.LJIIJ(C1PCB.CONST, 2, list);
                        ArrayList arrayList = (ArrayList) list;
                        if (arrayList.size() % 2 != 0) {
                            throw new IllegalArgumentException(00fM.k4("CONST requires an even number of arguments, found %s", new Object[]{Integer.valueOf(arrayList.size())}));
                        }
                        for (int i2 = 0; i2 < arrayList.size() - 1; i2 += 2) {
                            C1PC0 c1pc0LIZIZ3 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList, i2));
                            if (!(c1pc0LIZIZ3 instanceof C1PC2)) {
                                throw new IllegalArgumentException(00fM.k4("Expected string for const name. got %s", new Object[]{c1pc0LIZIZ3.getClass().getCanonicalName()}));
                            }
                            String strLJFF = c1pc0LIZIZ3.LJFF();
                            c219491PBd.LJ(strLJFF, c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList, i2 + 1)));
                            ((HashMap) c219491PBd.LIZLLL).put(strLJFF, Boolean.TRUE);
                        }
                        return C1PC0.LJJJIL;
                    case 3:
                        ArrayList arrayList2 = (ArrayList) list;
                        if (arrayList2.isEmpty()) {
                            return new C219671PBv();
                        }
                        C219671PBv c219671PBv = new C219671PBv();
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            C1PC0 c1pc0LIZIZ4 = c219491PBd.LIZIZ((C1PC0) it2.next());
                            if (c1pc0LIZIZ4 instanceof C1PC1) {
                                throw new IllegalStateException("Failed to evaluate array element");
                            }
                            c219671PBv.LJIIZILJ(i, c1pc0LIZIZ4);
                            i++;
                        }
                        return c219671PBv;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        ArrayList arrayList3 = (ArrayList) list;
                        if (arrayList3.isEmpty()) {
                            return new C219521PBg();
                        }
                        if (arrayList3.size() % 2 != 0) {
                            throw new IllegalArgumentException(00fM.k4("CREATE_OBJECT requires an even number of arguments, found %s", new Object[]{Integer.valueOf(arrayList3.size())}));
                        }
                        C219521PBg c219521PBg = new C219521PBg();
                        while (i < arrayList3.size() - 1) {
                            C1PC0 c1pc0LIZIZ5 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList3, i));
                            C1PC0 c1pc0LIZIZ6 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList3, i + 1));
                            if ((c1pc0LIZIZ5 instanceof C1PC1) || (c1pc0LIZIZ6 instanceof C1PC1)) {
                                throw new IllegalStateException("Failed to evaluate map entry");
                            }
                            c219521PBg.LJIIJJI(c1pc0LIZIZ5.LJFF(), c1pc0LIZIZ6);
                            i += 2;
                        }
                        return c219521PBg;
                    case 5:
                        C219621PBq.LJIIJ(C1PCB.EXPRESSION_LIST, 1, list);
                        C1PC0 c1pc0LIZIZ7 = C1PC0.LJJJIL;
                        while (true) {
                            ArrayList arrayList4 = (ArrayList) list;
                            if (i >= arrayList4.size()) {
                                return c1pc0LIZIZ7;
                            }
                            c1pc0LIZIZ7 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(arrayList4, i));
                            if (c1pc0LIZIZ7 instanceof C1PC1) {
                                throw new IllegalStateException("ControlValue cannot be in an expression list");
                            }
                            i++;
                        }
                    case 6:
                        C219621PBq.LJFF(C1PCB.GET, 1, list);
                        C1PC0 c1pc0LIZIZ8 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        if (c1pc0LIZIZ8 instanceof C1PC2) {
                            return c219491PBd.LIZJ(c1pc0LIZIZ8.LJFF());
                        }
                        throw new IllegalArgumentException(00fM.k4("Expected string for get var. got %s", new Object[]{c1pc0LIZIZ8.getClass().getCanonicalName()}));
                    case 7:
                    case 8:
                        C219621PBq.LJFF(C1PCB.GET_PROPERTY, 2, list);
                        C1PC0 c1pc0LIZIZ9 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        C1PC0 c1pc0LIZIZ10 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        if ((c1pc0LIZIZ9 instanceof C219671PBv) && C219621PBq.LJIIJJI(c1pc0LIZIZ10)) {
                            return ((C219671PBv) c1pc0LIZIZ9).LIZJ(c1pc0LIZIZ10.LJ().intValue());
                        }
                        if (c1pc0LIZIZ9 instanceof InterfaceC219711PBz) {
                            return ((InterfaceC219711PBz) c1pc0LIZIZ9).LJIIIIZZ(c1pc0LIZIZ10.LJFF());
                        }
                        if (c1pc0LIZIZ9 instanceof C1PC2) {
                            if ("length".equals(c1pc0LIZIZ10.LJFF())) {
                                return new C1PFY(Double.valueOf(c1pc0LIZIZ9.LJFF().length()));
                            }
                            if (C219621PBq.LJIIJJI(c1pc0LIZIZ10) && c1pc0LIZIZ10.LJ().doubleValue() < c1pc0LIZIZ9.LJFF().length()) {
                                return new C1PC2(String.valueOf(c1pc0LIZIZ9.LJFF().charAt(c1pc0LIZIZ10.LJ().intValue())));
                            }
                        }
                        return C1PC0.LJJJIL;
                    case 9:
                        C219621PBq.LJFF(C1PCB.NULL, 0, list);
                        return C1PC0.LJJJJ;
                    case 10:
                        C219621PBq.LJFF(C1PCB.SET_PROPERTY, 3, list);
                        C1PC0 c1pc0LIZIZ11 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        C1PC0 c1pc0LIZIZ12 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                        C1PC0 c1pc0LIZIZ13 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 2));
                        if (c1pc0LIZIZ11 == C1PC0.LJJJIL || c1pc0LIZIZ11 == C1PC0.LJJJJ) {
                            throw new IllegalStateException(00fM.k4("Can't set property %s of %s", new Object[]{c1pc0LIZIZ12.LJFF(), c1pc0LIZIZ11.LJFF()}));
                        }
                        if ((c1pc0LIZIZ11 instanceof C219671PBv) && (c1pc0LIZIZ12 instanceof C1PFY)) {
                            ((C219671PBv) c1pc0LIZIZ11).LJIIZILJ(c1pc0LIZIZ12.LJ().intValue(), c1pc0LIZIZ13);
                        } else if (c1pc0LIZIZ11 instanceof InterfaceC219711PBz) {
                            ((InterfaceC219711PBz) c1pc0LIZIZ11).LJIIJJI(c1pc0LIZIZ12.LJFF(), c1pc0LIZIZ13);
                            return c1pc0LIZIZ13;
                        }
                        return c1pc0LIZIZ13;
                    case 11:
                        C219621PBq.LJFF(C1PCB.TYPEOF, 1, list);
                        C1PC0 c1pc0LIZIZ14 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                        if (c1pc0LIZIZ14 instanceof C219541PBi) {
                            str2 = "undefined";
                        } else if (c1pc0LIZIZ14 instanceof C1PCE) {
                            str2 = "boolean";
                        } else if (c1pc0LIZIZ14 instanceof C1PFY) {
                            str2 = "number";
                        } else if (c1pc0LIZIZ14 instanceof C1PC2) {
                            str2 = "string";
                        } else if (c1pc0LIZIZ14 instanceof C219481PBc) {
                            str2 = "function";
                        } else {
                            if ((c1pc0LIZIZ14 instanceof C1PCF) || (c1pc0LIZIZ14 instanceof C1PC1)) {
                                throw new IllegalArgumentException(00fM.k4("Unsupported value type %s in typeof", new Object[]{c1pc0LIZIZ14}));
                            }
                            str2 = "object";
                        }
                        return new C1PC2(str2);
                    case 12:
                        C219621PBq.LJFF(C1PCB.UNDEFINED, 0, list);
                        return C1PC0.LJJJIL;
                    case 13:
                        C219621PBq.LJIIJ(C1PCB.VAR, 1, list);
                        Iterator it3 = ((ArrayList) list).iterator();
                        while (it3.hasNext()) {
                            C1PC0 c1pc0LIZIZ15 = c219491PBd.LIZIZ((C1PC0) it3.next());
                            if (!(c1pc0LIZIZ15 instanceof C1PC2)) {
                                throw new IllegalArgumentException(00fM.k4("Expected string for var name. got %s", new Object[]{c1pc0LIZIZ15.getClass().getCanonicalName()}));
                            }
                            c219491PBd.LJ(c1pc0LIZIZ15.LJFF(), C1PC0.LJJJIL);
                        }
                        return C1PC0.LJJJIL;
                    default:
                        LIZIZ(str);
                        throw null;
                }
            }
        });
    }

    public final C1PC0 LIZ(C219491PBd c219491PBd, C1PC0 c1pc0) {
        C219621PBq.LJI(c219491PBd);
        if (!(c1pc0 instanceof C1PCF)) {
            return c1pc0;
        }
        C1PCF c1pcf = (C1PCF) c1pc0;
        ArrayList<C1PC0> arrayList = c1pcf.LLJJIJI;
        String str = c1pcf.LL;
        return (((HashMap) this.LIZ).containsKey(str) ? (0OYY) ((HashMap) this.LIZ).get(str) : this.LIZIZ).LIZ(str, c219491PBd, arrayList);
    }

    public final void LIZIZ(0OYY r4) {
        Iterator it2 = ((ArrayList) r4.LIZ).iterator();
        while (it2.hasNext()) {
            ((HashMap) this.LIZ).put(((C1PCB) it2.next()).toString(), r4);
        }
    }
}
