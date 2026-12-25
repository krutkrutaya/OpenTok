package com.ss.android.ugc.aweme.poi.quiz.vm;

import X.03SI;
import X.03Tx;
import X.06Kn;
import X.0BYQ;
import X.1aUK;
import X.C11W6;
import X.C1237911Qb;
import X.C1269911az;
import X.C1270611b6;
import X.C1343911mv;
import X.C1344511n1;
import X.C1350711o1;
import X.EnumC1344411n0;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import X.InterfaceC1269111ar;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizMapVM extends AssemViewModel<C1344511n1> {
    public InterfaceC1267611ac LL;
    public InterfaceC1269011aq<C1343911mv> LLJJIJI;
    public PoiQuizPageVM LLJJIJIIJIL;

    public static void Ka3(PoiQuizMapVM poiQuizMapVM, float f, float f2) {
        Collection<InterfaceC1269111ar> collectionLIZIZ;
        Collection items;
        C1343911mv c1343911mv;
        C1343911mv c1343911mv2;
        C1237911Qb c1237911QbLJLIL;
        Float fValueOf;
        try {
            InterfaceC1269011aq<C1343911mv> interfaceC1269011aq = poiQuizMapVM.LLJJIJI;
            if (interfaceC1269011aq == null || (collectionLIZIZ = interfaceC1269011aq.LIZIZ()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (InterfaceC1269111ar interfaceC1269111ar : collectionLIZIZ) {
                if (!interfaceC1269111ar.getItems().isEmpty()) {
                    if (interfaceC1269111ar.getItems().size() == 1) {
                        C1343911mv c1343911mv3 = (C1343911mv) interfaceC1269111ar.getItems().iterator().next();
                        int i = c1343911mv3.LJFF ? C1269911az.LIZ / 2 : C1269911az.LIZIZ / 2;
                        InterfaceC1267611ac interfaceC1267611ac = poiQuizMapVM.LL;
                        if (interfaceC1267611ac != null) {
                            C1270611b6 c1270611b6 = c1343911mv3.LJIIIIZZ;
                            C1237911Qb c1237911QbLJLIL2 = interfaceC1267611ac.LJLIL(new C11W6(c1270611b6.latitude, c1270611b6.longitude));
                            if (c1237911QbLJLIL2 != null) {
                                double d = c1237911QbLJLIL2.LIZ;
                                double d2 = i;
                                double d3 = c1237911QbLJLIL2.LIZIZ - d2;
                                double d4 = f - d;
                                double d5 = 2;
                                if (Math.pow(d4, d5) + Math.pow(f2 - d3, d5) < Math.pow(d2, d5)) {
                                    arrayList.add(new Pair(c1343911mv3.LIZ(), interfaceC1269111ar));
                                }
                            }
                        }
                    } else if (interfaceC1269111ar.getItems().size() > 1) {
                        Iterator it2 = interfaceC1269111ar.getItems().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                c1343911mv2 = (C1343911mv) it2.next();
                                if (c1343911mv2.LJFF) {
                                    break;
                                }
                            } else {
                                c1343911mv2 = null;
                                break;
                            }
                        }
                        InterfaceC1267611ac interfaceC1267611ac2 = poiQuizMapVM.LL;
                        if (interfaceC1267611ac2 != null && (c1237911QbLJLIL = interfaceC1267611ac2.LJLIL(new C11W6(interfaceC1269111ar.getPosition().latitude, interfaceC1269111ar.getPosition().longitude))) != null) {
                            double d6 = c1343911mv2 != null ? C1269911az.LIZ / 2 : C1269911az.LIZIZ / 2;
                            double d7 = 2;
                            if (Math.pow(f - c1237911QbLJLIL.LIZ, d7) + Math.pow(f2 - (c1237911QbLJLIL.LIZIZ - d6), d7) < Math.pow(d6, d7)) {
                                if (c1343911mv2 != null) {
                                    fValueOf = Float.valueOf(c1343911mv2.LIZ().floatValue());
                                } else {
                                    C1343911mv c1343911mv4 = (C1343911mv) 03SI.LJJLI(interfaceC1269111ar.getItems());
                                    if (c1343911mv4 != null) {
                                        fValueOf = c1343911mv4.LIZ();
                                    }
                                }
                                if (fValueOf != null) {
                                    fValueOf.floatValue();
                                    arrayList.add(new Pair(fValueOf, interfaceC1269111ar));
                                }
                            }
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                Object next = it3.next();
                if (it3.hasNext()) {
                    float fFloatValue = ((Number) ((Pair) next).getFirst()).floatValue();
                    do {
                        Object next2 = it3.next();
                        float fFloatValue2 = ((Number) ((Pair) next2).getFirst()).floatValue();
                        if (Float.compare(fFloatValue, fFloatValue2) < 0) {
                            next = next2;
                            fFloatValue = fFloatValue2;
                        }
                    } while (it3.hasNext());
                }
                Pair pair = (Pair) next;
                if (pair != null) {
                    if (((InterfaceC1269111ar) pair.getSecond()).getSize() <= 1) {
                        C1343911mv c1343911mv5 = (C1343911mv) 03SI.LJJLI(((InterfaceC1269111ar) pair.getSecond()).getItems());
                        if (c1343911mv5 == null || c1343911mv5.LJFF) {
                            return;
                        }
                        C1350711o1.LIZIZ(EnumC1344411n0.MAP, true);
                        PoiQuizPageVM poiQuizPageVM = poiQuizMapVM.LLJJIJIIJIL;
                        if (poiQuizPageVM != null) {
                            poiQuizPageVM.La3(c1343911mv5.LIZ, true);
                            return;
                        }
                        return;
                    }
                    InterfaceC1269111ar interfaceC1269111ar2 = (InterfaceC1269111ar) pair.getSecond();
                    if (interfaceC1269111ar2 == null || (items = interfaceC1269111ar2.getItems()) == null || (c1343911mv = (C1343911mv) 03SI.LJJLI(items)) == null) {
                        return;
                    }
                    String str = c1343911mv.LIZ;
                    if (!03Tx.LIZ(str) || str == null || c1343911mv.LJFF) {
                        return;
                    }
                    C1350711o1.LIZIZ(EnumC1344411n0.MAP, true);
                    PoiQuizPageVM poiQuizPageVM2 = poiQuizMapVM.LLJJIJIIJIL;
                    if (poiQuizPageVM2 != null) {
                        poiQuizPageVM2.La3(str, true);
                    }
                }
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1aUK r2 = 1aUK.POI_QUIZ_MAP_ERROR;
            r0.getClass();
            0BYQ.LIZLLL(r2, "click", (Map) null, e);
        }
    }

    public final 06Kn defaultState() {
        return new C1344511n1(0);
    }
}
