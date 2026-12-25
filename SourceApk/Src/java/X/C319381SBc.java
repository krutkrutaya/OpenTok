package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319381SBc {
    public static void LIZ(Object obj, String str) {
        03FD r0;
        C319421SBg c319421SBg;
        synchronized (C319361SBa.LJ) {
            C319401SBe c319401SBe = (C319401SBe) ((LinkedHashMap) C319361SBa.LJFF).get(str);
            if (c319401SBe == null) {
                r0 = 03FD.INSTANCE;
            } else {
                AbstractC319431SBh abstractC319431SBh = c319401SBe.LIZIZ;
                if (!(abstractC319431SBh instanceof C319421SBg) || (c319421SBg = (C319421SBg) abstractC319431SBh) == null) {
                    r0 = 03FD.INSTANCE;
                } else {
                    c319401SBe.LIZIZ = new C319441SBi(030D.isSuccess-impl(obj));
                    r0 = 03SI.LLIIL(c319421SBg.LIZ);
                }
            }
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(030D.box-impl(obj));
        }
    }

    public static void LIZIZ(Object obj, String str) {
        03FD r0;
        C319421SBg c319421SBg;
        synchronized (C319361SBa.LJ) {
            C319401SBe c319401SBe = (C319401SBe) ((LinkedHashMap) C319361SBa.LJFF).get(str);
            if (c319401SBe == null) {
                r0 = 03FD.INSTANCE;
            } else {
                AbstractC319431SBh abstractC319431SBh = c319401SBe.LIZJ;
                if (!(abstractC319431SBh instanceof C319421SBg) || (c319421SBg = (C319421SBg) abstractC319431SBh) == null) {
                    r0 = 03FD.INSTANCE;
                } else {
                    c319401SBe.LIZJ = new C319441SBi(030D.isSuccess-impl(obj));
                    r0 = 03SI.LLIIL(c319421SBg.LIZ);
                }
            }
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(030D.box-impl(obj));
        }
    }

    public static void LIZJ(final String str, Function1 function1) {
        C319411SBf c319411SBf;
        synchronized (C319361SBa.LJ) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) C319361SBa.LJFF;
            Object c319401SBe = linkedHashMap.get(str);
            if (c319401SBe == null) {
                c319401SBe = new C319401SBe(0);
                linkedHashMap.put(str, c319401SBe);
            }
            C319401SBe c319401SBe2 = (C319401SBe) c319401SBe;
            AbstractC319431SBh abstractC319431SBh = c319401SBe2.LIZIZ;
            if (abstractC319431SBh instanceof C319441SBi) {
                if (((C319441SBi) abstractC319431SBh).LIZ) {
                    c319411SBf = C319411SBf.LJ;
                } else {
                    c319401SBe2.LIZIZ = new C319421SBg(0304.LJIILJJIL(new Function1[]{function1}));
                    c319411SBf = C319411SBf.LIZLLL;
                }
            } else if (abstractC319431SBh instanceof C319421SBg) {
                ((C319421SBg) abstractC319431SBh).LIZ.add(function1);
                c319411SBf = C319411SBf.LIZJ;
            } else {
                if (!Intrinsics.LJI(abstractC319431SBh, C319451SBj.LIZ)) {
                    throw new 09uT();
                }
                c319401SBe2.LIZIZ = new C319421SBg(0304.LJIILJJIL(new Function1[]{function1}));
                c319411SBf = C319411SBf.LIZLLL;
            }
        }
        if (c319411SBf.LIZ) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            function1.invoke(030D.box-impl(unit));
            return;
        }
        if (c319411SBf.LIZIZ) {
            try {
                TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
                if (tarsSharedInterface != null) {
                    final C1S4X c1s4xLIZJ = tarsSharedInterface.LIZJ(str, new TarsInstConfig(false, null, null, null, null, null, 62, null));
                    if (c1s4xLIZJ != null) {
                        try {
                            c1s4xLIZJ.LLZZLLIL(new 0ORU() { // from class: X.1SBb
                                public final void LIZ(0ZoF r5) {
                                    String str2 = str;
                                    C1S4X c1s4x = c1s4xLIZJ;
                                    030F r0 = new 030F(new C1SBY(r5.toString()));
                                    030D.constructor-impl(r0);
                                    C319381SBc.LIZLLL(str2, c1s4x, r0);
                                }

                                public final void LIZIZ(Map<String, ? extends Object> map) {
                                }

                                public final void onSuccess(Object obj) {
                                    String str2 = str;
                                    C1S4X c1s4x = c1s4xLIZJ;
                                    Unit unit2 = Unit.LIZ;
                                    030D.constructor-impl(unit2);
                                    C319381SBc.LIZLLL(str2, c1s4x, unit2);
                                }
                            });
                            return;
                        } catch (Throwable th) {
                            030F r0 = new 030F(new C1SBY(th.toString()));
                            030D.constructor-impl(r0);
                            LIZLLL(str, c1s4xLIZJ, r0);
                            return;
                        }
                    }
                }
                030F r02 = new 030F(new C1SBY("Tars instance is unavailable"));
                030D.constructor-impl(r02);
                LIZ(r02, str);
            } catch (Throwable th2) {
                030F r03 = new 030F(new C1SBY(th2.toString()));
                030D.constructor-impl(r03);
                LIZ(r03, str);
            }
        }
    }

    public static void LIZLLL(String str, C1S4X c1s4x, Object obj) {
        try {
            c1s4x.release();
        } catch (Throwable th) {
            if (!030D.isFailure-impl(obj)) {
                obj = new 030F(new C1SBY(th.toString()));
                030D.constructor-impl(obj);
            }
        }
        LIZ(obj, str);
    }

    public static void LJ(final String str) {
        boolean z;
        try {
            TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
            if (tarsSharedInterface != null) {
                C1S4X c1s4xLIZJ = tarsSharedInterface.LIZJ(str, new TarsInstConfig(true, null, null, null, null, null, 62, null));
                if (c1s4xLIZJ != null) {
                    synchronized (C319361SBa.LJ) {
                        C319401SBe c319401SBe = (C319401SBe) ((LinkedHashMap) C319361SBa.LJFF).get(str);
                        if ((c319401SBe != null ? c319401SBe.LIZJ : null) instanceof C319421SBg) {
                            c319401SBe.LIZLLL = c1s4xLIZJ;
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (!z) {
                        c1s4xLIZJ.release();
                        return;
                    }
                    try {
                        c1s4xLIZJ.a(new 0ORU() { // from class: X.1SBd
                            public final void LIZ(0ZoF r4) {
                                String str2 = str;
                                030F r0 = new 030F(new C1SBU(r4.toString()));
                                030D.constructor-impl(r0);
                                C319381SBc.LIZIZ(r0, str2);
                            }

                            public final void LIZIZ(Map<String, ? extends Object> map) {
                            }

                            public final void onSuccess(Object obj) {
                                String str2 = str;
                                Unit unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                                C319381SBc.LIZIZ(unit, str2);
                            }
                        });
                        return;
                    } catch (Throwable th) {
                        030F r0 = new 030F(new C1SBU(th.toString()));
                        030D.constructor-impl(r0);
                        LIZIZ(r0, str);
                        return;
                    }
                }
            }
            030F r02 = new 030F(new C1SBU("Tars instance is unavailable"));
            030D.constructor-impl(r02);
            LIZIZ(r02, str);
        } catch (Throwable th2) {
            030F r03 = new 030F(new C1SBU(th2.toString()));
            030D.constructor-impl(r03);
            LIZIZ(r03, str);
        }
    }
}
