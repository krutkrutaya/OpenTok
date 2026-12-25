package X;

import com.tiktok.kmp.eventbus.IEventBusService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C374609fm implements IEventBusService {
    public static final C374609fm LIZ = new C374609fm();
    public static final List<C09r7> LIZIZ = new ArrayList();
    public static final List<C403809qs> LIZJ = new ArrayList();
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public static final 08BE LJ = 08Bp.LIZ(-2, (C048R) null, (Function1) null, 6);
    public static boolean LJFF;

    public static int LIZJ() {
        0K1r r1;
        1CDY r3;
        Long lLJIIJJI;
        Double dLJII;
        Integer numValueOf;
        0Lfn.LIZ.getClass();
        0K1r r12 = 0Lfn.LJFF("kmp_gc_optimization", (0K1q) null);
        if (r12 == null || !(r12 instanceof 0K1r) || (r1 = r12) == null) {
            return 0;
        }
        Object obj = r1.get("nuj_kmp_event_manager_opt_type");
        if (!(obj instanceof 1CDY) || (r3 = (1CDY) obj) == null) {
            return 0;
        }
        Integer numLJII = C1U73.LJII(r3);
        if (numLJII != null || (((lLJIIJJI = C1U73.LJIIJJI(r3)) != null && (numLJII = Integer.valueOf((int) lLJIIJJI.longValue())) != null) || (((dLJII = 02xw.LJII(r3.LIZJ())) != null && (numLJII = Integer.valueOf((int) dLJII.doubleValue())) != null) || (numLJII = 02xx.LJIIJJI(r3.LIZJ())) != null))) {
            return numLJII.intValue();
        }
        Double dLJII2 = 02xw.LJII(r3.LIZJ());
        if (dLJII2 == null || (numValueOf = Integer.valueOf((int) dLJII2.doubleValue())) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public static void LJFF() {
        C09UF.LIZJ("Event_Handler", "SharedEventManager setupAllBinds");
        try {
            List listLIZ = C403109ql.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SharedEventManager loadBinds binds: ");
            sbLIZ.append(listLIZ);
            C09UF.LIZJ("Event_Handler", 02y4.LIZIZ(sbLIZ));
            ((ArrayList) LIZJ).addAll(listLIZ);
        } catch (Exception e) {
            C1U47.LIZ("GlobalEventRegistry_setupAllBinds", e, 02y8.LJ(new Pair("module", "NUJ")));
        }
    }

    @Override // com.tiktok.kmp.eventbus.IEventBusService
    public final void LIZ() {
        try {
            LJFF();
            if (LJFF) {
                return;
            }
            LJFF = true;
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C404409qy(null), 3);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C1U47.LIZ("SharedEventManager_onAppStart", e, 02y8.LJ(new Pair("exception_message", message)));
        }
    }

    @Override // com.tiktok.kmp.eventbus.IEventBusService
    public final void LIZIZ(C09g2 c09g2) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SharedEventManager dispatch key: ");
            sbLIZ.append(c09g2);
            C09UF.LIZJ("Event_Handler", 02y4.LIZIZ(sbLIZ));
            if (LJ.LJIILJJIL(c09g2) instanceof 08db) {
                C1U47.LIZ("SharedEventManager_dispatch_trySend_failed", new IllegalStateException("SharedEventManager eventQueue trySend failed"), 02y8.LJ(new Pair("event", c09g2.toString())));
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            C1U47.LIZ("SharedEventManager_dispatch", e, 02y8.LJ(new Pair("exception_message", message)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C09g2 r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C374609fm.LIZLLL(X.09g2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c4, code lost:
    
        X.C1U47.LIZ("SharedEventManager_processEvent_safeHandle", r3, X.02y8.LJ(new kotlin.Pair("exception_message", r2)));
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C09r7 r8, X.C09g2 r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0BiZ
            if (r0 == 0) goto L2a
            r4 = r10
            X.0BiZ r4 = (X.0BiZ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L35
            if (r0 == r6) goto L30
            if (r0 == r5) goto L30
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0BiZ r4 = new X.0BiZ
            r4.<init>(r7, r10)
            goto L12
        L30:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Lab
            goto Lc4
        L35:
            X.042g.LIZIZ(r1)
            java.lang.Class r0 = r9.getClass()     // Catch: java.lang.Exception -> Lab
            X.039j r1 = X.02zz.LIZ(r0)     // Catch: java.lang.Exception -> Lab
            java.lang.Class<X.09qu> r0 = X.C404009qu.class
            X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Exception -> Lab
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lab
            java.lang.String r2 = "Event_Handler"
            if (r0 == 0) goto L6d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = "SharedEventManager processEvent onAppStart: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lab
            r1.append(r9)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lab
            X.C09UF.LIZJ(r2, r0)     // Catch: java.lang.Exception -> Lab
            X.09qu r9 = (X.C404009qu) r9     // Catch: java.lang.Exception -> Lab
            r4.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> Lab
            r8.getClass()     // Catch: java.lang.Exception -> Lab
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lab
            if (r0 != r3) goto Lc4
            return r3
        L6d:
            java.lang.Class<X.09gP> r0 = X.C09gP.class
            X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Exception -> Lab
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L97
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = "SharedEventManager processEvent onVideoSelect: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lab
            r1.append(r9)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lab
            X.C09UF.LIZJ(r2, r0)     // Catch: java.lang.Exception -> Lab
            X.09gP r9 = (X.C09gP) r9     // Catch: java.lang.Exception -> Lab
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> Lab
            java.lang.Object r0 = r8.LIZIZ(r9, r4)     // Catch: java.lang.Exception -> Lab
            if (r0 != r3) goto Lc4
            return r3
        L97:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = "SharedEventManager processEvent unknown event: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lab
            r1.append(r9)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lab
            X.C09UF.LIZJ(r2, r0)     // Catch: java.lang.Exception -> Lab
            goto Lc4
        Lab:
            r3 = move-exception
            java.lang.String r2 = r3.getMessage()
            if (r2 != 0) goto Lb4
            java.lang.String r2 = ""
        Lb4:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "exception_message"
            r1.<init>(r0, r2)
            java.util.Map r1 = X.02y8.LJ(r1)
            java.lang.String r0 = "SharedEventManager_processEvent_safeHandle"
            X.C1U47.LIZ(r0, r3, r1)
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C374609fm.LJ(X.09r7, X.09g2, X.03z4):java.lang.Object");
    }
}
