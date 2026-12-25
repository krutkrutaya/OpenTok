package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttRuntimeExperiment;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS65S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0N implements InterfaceC252261QbK {
    public final C1U0Q LIZ;
    public final 1FOJ LIZIZ;
    public final 0qaA LIZJ;
    public final C1U0Y LIZLLL;
    public final 0g2c LJ;
    public final 033M LJFF;
    public final 038Z<C1U0I, String, Function0<Unit>, Function0<Unit>, Unit> LJI;
    public final Function1<Boolean, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Long> LJIIJ;
    public final C1U1J LJIIJJI;
    public final Function2<String, String, Unit> LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final Set<String> LJIILL;
    public long LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public 0g2d LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public Long LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public Function2<? super String, ? super Map<String, String>, Unit> LJJIIJZLJL;
    public String LJJIIZ;
    public 040a LJJIIZI;
    public 040a LJJIJ;
    public boolean LJJIJIIJI;
    public String LJJIJIIJIL;
    public final Map<String, Boolean> LJJIJIL;

    public C1U0N(C252241QbI c252241QbI, 1FOJ r4, 0qaA r5, C1U0Y c1u0y, 0g2c r7, 03SV r8, C1U13 c1u13, C1U1H c1u1h, AwS413S0200000_41_I1 awS413S0200000_41_I1, C1U1E c1u1e, C1U1J c1u1j, Function2 function2) {
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(768);
        this.LIZ = c252241QbI;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = c1u0y;
        this.LJ = r7;
        this.LJFF = r8;
        this.LJI = c1u13;
        this.LJII = c1u1h;
        this.LJIIIIZZ = awS413S0200000_41_I1;
        this.LJIIIZ = c1u1e;
        this.LJIIJ = aFwS164S0000000_34_I1;
        this.LJIIJJI = c1u1j;
        this.LJIIL = function2;
        this.LJIILIIL = c252241QbI.LIZ();
        BwttRuntimeExperiment.LIZ.getClass();
        this.LJIILJJIL = Intrinsics.LJI(BwttRuntimeExperiment.LIZJ.getValue(), Boolean.TRUE);
        Set<String> set = r4.LJFF;
        this.LJIILL = set == null ? new LinkedHashSet<>() : set;
        this.LJJIJIL = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIL(java.lang.String r16, java.lang.Exception r17) {
        /*
            r12 = r16
            r2 = r17
            boolean r0 = r2 instanceof X.C1U0T
            r4 = 0
            if (r0 == 0) goto L8f
            r0 = r2
            X.1U0T r0 = (X.C1U0T) r0
            if (r0 == 0) goto L8f
            X.1U0h r1 = r0.getFailure()
            if (r1 == 0) goto L16
            java.lang.String r4 = r1.LIZ
        L16:
            java.lang.String r0 = "session"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            java.lang.String r3 = "browser_session"
            if (r0 == 0) goto L84
            r12 = r3
        L21:
            java.lang.String r4 = "BadRequest"
            java.lang.String r5 = "InvalidInputBody"
            java.lang.String r6 = "CheckoutError"
            java.lang.String r7 = "CartNotFound"
            java.lang.String r8 = "RateLimited"
            java.lang.String r9 = "SessionTokenExpired"
            java.lang.String r10 = "SessionIdentityChanged"
            java.lang.String r11 = "InvalidResponse"
            java.lang.String[] r0 = new java.lang.String[]{r4, r5, r6, r7, r8, r9, r10, r11}
            java.util.Set r0 = X.03BU.LJLZ(r0)
            if (r1 == 0) goto L81
            java.lang.String r14 = r1.LIZIZ
            if (r14 == 0) goto L68
            boolean r0 = r0.contains(r14)
            if (r0 == 0) goto L68
        L45:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r3)
            if (r0 == 0) goto L5a
            java.lang.String r16 = "browser_session_failed"
        L4d:
            X.1U0h r13 = X.C291861U0a.LIZIZ(r12, r14, r2)
            java.lang.String r15 = "Checkout creation failed"
            r17 = 0
            java.util.Map r0 = X.C291881U0c.LIZIZ(r12, r13, r14, r15, r16, r17)
            return r0
        L5a:
            java.lang.String r0 = "cookie_read"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 == 0) goto L65
            java.lang.String r16 = "cookie_read_failed"
            goto L4d
        L65:
            java.lang.String r16 = "session_transfer_failed"
            goto L4d
        L68:
            java.lang.Integer r0 = r1.LIZJ
            if (r0 == 0) goto L81
            int r4 = r0.intValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "http_"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r14 = X.02y4.LIZIZ(r1)
            goto L45
        L81:
            java.lang.String r14 = "CHECKOUT_CREATE_FAILED"
            goto L45
        L84:
            java.lang.String r0 = "session/transfer"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L21
            java.lang.String r12 = "session_transfer"
            goto L21
        L8f:
            r1 = r4
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0N.LJIIL(java.lang.String, java.lang.Exception):java.util.Map");
    }

    public static final void LJIIZILJ(C1U0N c1u0n, n nVar, long j) {
        String str = c1u0n.LJIJ;
        if (str == null || !c1u0n.LJIILJJIL || !c1u0n.LJIJJLI || c1u0n.LJJIIJ || c1u0n.LJJIII || c1u0n.LJIILL.contains(str) || c1u0n.LJJIJ != null || c1u0n.LJJIJIIJI || !Intrinsics.LJI(C1U0R.LIZLLL(nVar, "containerID"), c1u0n.LIZ.getContainerId())) {
            return;
        }
        c1u0n.LJIILIIL(j, str, "invalid_checkout_message");
    }

    public static final void LJIJ(C1U0N c1u0n, Map map, long j, n nVar, long j2, boolean z) {
        C1U0Q c1u0q = c1u0n.LIZ;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map, C291881U0c.LIZ(null, "validate", "INVALID_CHECKOUT_MESSAGE", "Checkout message or source is invalid", "invalid_checkout_message"));
        long jLongValue = ((Number) c1u0n.LJIIJ.invoke()).longValue() - j;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        c1u0q.LIZIZ("bwtt_checkout_create_fail", 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("duration_ms", String.valueOf(jLongValue)))));
        if (z) {
            LJIIZILJ(c1u0n, nVar, j2);
        }
    }

    public static final void LJIJJ(C289605Kr c289605Kr, Function2<? super String, ? super Map<String, String>, Unit> function2, Map<String, String> map, C1U0N c1u0n, long j, String str, Map<String, String> map2) {
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(map, map2);
        long jLongValue = ((Number) c1u0n.LJIIJ.invoke()).longValue() - j;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        function2.invoke(str, 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("duration_ms", String.valueOf(jLongValue)))));
    }

    @Override // X.InterfaceC252261QbK
    public final void LIZ(Long l, String str) {
        String strLIZIZ;
        if (this.LJIL) {
            return;
        }
        this.LJJIJIIJI = false;
        if (this.LJIIZILJ != null && !this.LJJIIJ) {
            this.LJIIIZ.invoke();
        }
        LJIJJLI("navigation_invalidated");
        this.LJIILLIIL++;
        040a r0 = this.LJJIIZI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJJIJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJJIJ = null;
        this.LIZ.LJIJ(false);
        this.LJIIZILJ = str;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJIJJLI = false;
        this.LJJI = false;
        this.LJJIFFI = false;
        this.LJJIII = false;
        this.LJJIIJ = false;
        this.LJJII = l;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = null;
        ((LinkedHashMap) this.LJJIJIL).clear();
        this.LJJ = null;
        this.LIZ.getContainerId();
        if (((Boolean) this.LIZIZ.LIZLLL.invoke(str)).booleanValue()) {
            0qaB.LIZIZ.getClass();
            try {
                strLIZIZ = 0qaC.LIZIZ(new URI(str));
            } catch (URISyntaxException unused) {
            }
        } else {
            strLIZIZ = null;
        }
        this.LJIJ = strLIZIZ;
        if (strLIZIZ != null && !this.LJIILL.contains(strLIZIZ) && Intrinsics.LJI(this.LIZ.LIZ(), this.LJIILIIL) && this.LJIILJJIL) {
            this.LJJIFFI = true;
            this.LJJIIJZLJL = this.LIZ.LJIILIIL();
            this.LJJIIZI = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C1U0O(this, str, this.LJIILLIIL, strLIZIZ, null), 3);
        }
    }

    @Override // X.InterfaceC252261QbK
    public final boolean LIZIZ() {
        return !this.LJIILL.isEmpty();
    }

    @Override // X.InterfaceC252261QbK
    public final void LIZJ(long j) {
        Long l;
        if (this.LJIL || this.LJJI || this.LJJIIJ || (l = this.LJJII) == null || l.longValue() != j) {
            return;
        }
        this.LJJIII = false;
        LJI();
    }

    @Override // X.InterfaceC252261QbK
    public final void LIZLLL(long j) {
        Long l;
        if (this.LJIL || this.LJIJJLI || (l = this.LJJII) == null || l.longValue() != j) {
            return;
        }
        this.LJJIII = true;
        this.LJIJI = false;
    }

    @Override // X.InterfaceC252261QbK
    public final void LJ(long j) {
        Long l;
        if (this.LJIL || (l = this.LJJII) == null || l.longValue() != j) {
            return;
        }
        LJIJJLI("main_document_failed");
        LJII();
    }

    @Override // X.InterfaceC252261QbK
    public final void LJFF(boolean z) {
        if (Intrinsics.LJI(this.LIZ.LIZ(), this.LJIILIIL)) {
            if (this.LJIL) {
                return;
            }
            this.LJII.invoke(Boolean.valueOf(z));
        } else {
            this.LJII.invoke(Boolean.FALSE);
            LJIJJLI("navigation_invalidated");
            destroy();
        }
    }

    @Override // X.InterfaceC252261QbK
    public final void LJI() {
        String strLJII;
        040a r0;
        String strLIZIZ;
        if (this.LJIL || this.LJJI || this.LJJIIJ || this.LJJIII || (strLJII = this.LIZ.LJII()) == null) {
            return;
        }
        0qaC r1 = 0qaB.LIZIZ;
        r1.getClass();
        String strLIZ = 0qaC.LIZ(strLJII);
        if (this.LJIJJ && this.LJJ != null && !Intrinsics.LJI(strLIZ, this.LJIJ)) {
            LJIJJLI("navigation_invalidated");
            return;
        }
        if (strLIZ == null) {
            return;
        }
        if (this.LJIJI) {
            Intrinsics.LJI(this.LJIIZILJ, strLJII);
        }
        if (Intrinsics.LJI(this.LJIJ, strLIZ)) {
            this.LJIIZILJ = strLJII;
        } else {
            040a r02 = this.LJJIIZI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJJIIZI = null;
            this.LJJ = null;
            this.LJJIIZ = null;
            if (((Boolean) this.LIZIZ.LIZLLL.invoke(strLJII)).booleanValue()) {
                r1.getClass();
                try {
                    strLIZIZ = 0qaC.LIZIZ(new URI(strLJII));
                } catch (URISyntaxException unused) {
                }
                this.LJIJ = strLIZIZ;
                this.LJIIZILJ = strLJII;
            } else {
                strLIZIZ = null;
                this.LJIJ = strLIZIZ;
                this.LJIIZILJ = strLJII;
            }
        }
        if (this.LJIL || !Intrinsics.LJI(this.LIZ.LIZ(), this.LJIILIIL) || !Intrinsics.LJI(this.LJIJ, strLIZ) || !((Boolean) this.LIZIZ.LIZLLL.invoke(strLJII)).booleanValue() || this.LJIILL.contains(strLIZ)) {
            this.LJJIFFI = false;
            040a r03 = this.LJJIIZI;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJJ = null;
            return;
        }
        this.LJIJI = true;
        if (Intrinsics.LJI(this.LJJIIZ, strLIZ)) {
            LJIJJLI("script_unavailable");
            return;
        }
        if (this.LJJ == null && (((r0 = this.LJJIIZI) == null || !r0.isActive()) && !this.LJIJJ)) {
            this.LJJIIZI = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C1U0P(this, strLJII, this.LJIILLIIL, strLIZ, null), 3);
        }
        LJIILJJIL();
    }

    @Override // X.InterfaceC252261QbK
    public final void LJII() {
        if (this.LJIL || this.LJJIIJ) {
            return;
        }
        if (this.LJIIZILJ != null) {
            this.LJIIIZ.invoke();
        }
        LJIJJLI("navigation_invalidated");
        this.LJJIIJ = true;
        this.LJIILLIIL++;
        this.LJJIII = true;
        040a r0 = this.LJJIIZI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJJIJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJJIJ = null;
        this.LIZ.LJIJ(false);
    }

    @Override // X.InterfaceC252261QbK
    public final void LJIIIIZZ() {
        if (this.LJIL || this.LJIJJ || this.LJJI || this.LJJIIJ || this.LJJIII) {
            return;
        }
        this.LJIJJ = true;
        if (this.LJJ == null) {
            LJIJJLI("script_deadline");
        }
    }

    @Override // X.InterfaceC252261QbK
    public final boolean LJIIIZ(n nVar) {
        Map mapLJII;
        Map mapLJII2;
        ArrayList arrayList;
        long j = this.LJIILLIIL;
        n nVarLIZJ = C1U0R.LIZJ(nVar, "message");
        if (!Intrinsics.LJI(nVarLIZJ != null ? C1U0R.LIZLLL(nVarLIZJ, "type") : null, "StartCheckout")) {
            if (nVarLIZJ == null || C1U0R.LIZLLL(nVarLIZJ, "type") == null) {
                LJIIZILJ(this, nVar, j);
            }
            return false;
        }
        String strLIZLLL = C1U0R.LIZLLL(nVarLIZJ, "id");
        if (strLIZLLL == null || !(!c0.LJJJJJ(strLIZLLL))) {
            strLIZLLL = null;
        } else {
            Boolean bool = (Boolean) ((LinkedHashMap) this.LJJIJIL).get(strLIZLLL);
            if (bool != null) {
                return bool.booleanValue();
            }
        }
        long jLongValue = ((Number) this.LJIIJ.invoke()).longValue();
        if (strLIZLLL != null) {
            this.LJJIJIL.put(strLIZLLL, Boolean.FALSE);
        }
        String str = this.LJIJ;
        if (str == null || (mapLJII = 02y8.LJ(new Pair("merchant_domain", str))) == null) {
            mapLJII = 02y9.LJII();
        }
        if (strLIZLLL == null || (mapLJII2 = 02y8.LJ(new Pair("message_id", strLIZLLL))) == null) {
            mapLJII2 = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJII, mapLJII2);
        this.LIZ.LIZIZ("bwtt_native_receive_jsb_message", 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("entry_type", "js_inject"))));
        if (this.LJJIJ != null || this.LJJIJIIJI) {
            if (strLIZLLL != null) {
                this.LJJIJIL.put(strLIZLLL, Boolean.TRUE);
            }
            C1U0Q c1u0q = this.LIZ;
            Map mapLJIILLIIL2 = 02y9.LJIILLIIL(mapLJIILLIIL, C291881U0c.LIZ(null, "validate", "duplicate_start", "Checkout creation already active", "duplicate_start"));
            long jLongValue2 = ((Number) this.LJIIJ.invoke()).longValue() - jLongValue;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            c1u0q.LIZIZ("bwtt_checkout_create_fail", 02y9.LJIILLIIL(mapLJIILLIIL2, 02y8.LJ(new Pair("duration_ms", String.valueOf(jLongValue2)))));
            return true;
        }
        String str2 = this.LJIJ;
        if (str2 == null) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, false);
            return false;
        }
        if (!this.LJIILJJIL || !this.LJIJJLI || this.LJIL || !Intrinsics.LJI(this.LIZ.LIZ(), this.LJIILIIL) || !C1QWY.LIZ(this.LIZ, this.LJIIZILJ) || this.LJIILL.contains(str2)) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, false);
            return false;
        }
        if (!Intrinsics.LJI(C1U0R.LIZLLL(nVar, "containerID"), this.LIZ.getContainerId())) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, false);
            return false;
        }
        if (strLIZLLL == null) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
            return false;
        }
        n nVarLIZJ2 = C1U0R.LIZJ(nVarLIZJ, "content");
        if (nVarLIZJ2 == null) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
            return false;
        }
        if (!Intrinsics.LJI(C1U0R.LIZLLL(nVarLIZJ2, "domain"), str2)) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
            return false;
        }
        String strLIZLLL2 = C1U0R.LIZLLL(nVarLIZJ2, "handle");
        if (strLIZLLL2 == null) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
            return false;
        }
        String strLIZLLL3 = C1U0R.LIZLLL(nVarLIZJ2, "cookieUrl");
        if (strLIZLLL3 == null) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
            return false;
        }
        if (!this.LIZ.LJIIIZ(strLIZLLL3)) {
            LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
            return false;
        }
        if (nVarLIZJ2.LJJIJIL("cookieNames")) {
            k kVarLJJIIJ = nVarLIZJ2.LJJIIJ("cookieNames");
            kVarLJJIIJ.getClass();
            if (!(kVarLJJIIJ instanceof h)) {
                k kVarLJJIIJ2 = nVarLIZJ2.LJJIIJ("cookieNames");
                kVarLJJIIJ2.getClass();
                if (!(kVarLJJIIJ2 instanceof m)) {
                    LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
                    return false;
                }
            }
        }
        h hVarLIZ = C1U0R.LIZ(nVarLIZJ2, "cookieNames");
        if (hVarLIZ != null) {
            arrayList = new ArrayList(0305.LJIJJ(hVarLIZ, 10));
            Iterator it2 = hVarLIZ.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
                    LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
                    return false;
                }
                String strLJIJJ = kVar.LJIJJ();
                if (!(!c0.LJJJJJ(strLJIJJ)) || strLJIJJ == null) {
                    LJIJ(this, mapLJIILLIIL, jLongValue, nVar, j, true);
                    return false;
                }
                arrayList.add(strLJIJJ);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LJJIJIL.put(strLIZLLL, Boolean.TRUE);
        String string = UUID.randomUUID().toString();
        this.LJJIJIIJIL = string;
        AwS440S0200000_39_I1 awS440S0200000_39_I1LJIILIIL = this.LIZ.LJIILIIL();
        Map mapLJIILLIIL3 = 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("cwtt_session_id", string)));
        03KJ r14 = new 03KJ();
        r14.element = "cookie_read";
        03KJ r15 = new 03KJ();
        C289605Kr c289605Kr = new C289605Kr();
        C1U0A c1u0a = new C1U0A(this.LIZIZ.LIZ, this.LJIIJ);
        this.LIZ.LJIJ(true);
        040a r0 = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, 040F.LAZY, new C1U0D(this, str2, strLIZLLL2, r14, r15, c1u0a, j, arrayList, strLIZLLL3, string, c289605Kr, awS440S0200000_39_I1LJIILIIL, mapLJIILLIIL3, jLongValue, null), 1);
        this.LJJIJ = r0;
        r0.start();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r6, X.03z4<? super X.0g2d> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1U0C
            if (r0 == 0) goto L20
            r4 = r7
            X.1U0C r4 = (X.C1U0C) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3a
        L20:
            X.1U0C r4 = new X.1U0C
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
            java.lang.Object r3 = r5.LJIIJJI(r6, r4)     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
        L3d:
            X.0g2d r3 = (X.0g2d) r3     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
            return r3
        L40:
            r3 = 0
            return r3
        L42:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U0N.LJIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJIIJJI(String str, C1U0C c1u0c) {
        038Y r1 = this.LIZIZ.LJ;
        AwS440S0200000_39_I1 awS440S0200000_39_I1LJIILIIL = this.LIZ.LJIILIIL();
        return r1 == null ? 0g2c.LIZ(this.LJ, this.LIZIZ.LIZIZ, str, awS440S0200000_39_I1LJIILIIL, c1u0c) : r1.invoke(str, awS440S0200000_39_I1LJIILIIL, c1u0c);
    }

    public final void LJIILIIL(long j, String str, String str2) {
        String strLJII;
        if (LJIILL(j) && (strLJII = this.LIZ.LJII()) != null) {
            this.LJIILL.add(str);
            this.LJIILLIIL++;
            this.LJJ = null;
            try {
                if (!Intrinsics.LJI(str2, "seller_checkout")) {
                    this.LIZ.LJIILJJIL();
                }
            } finally {
                this.LIZ.LJIILL(strLJII);
            }
        }
    }

    public final void LJIILJJIL() {
        0g2d r9;
        String str = this.LJIJ;
        if (str == null || (r9 = this.LJJ) == null || !this.LJIILJJIL) {
            return;
        }
        0qaC r1 = 0qaB.LIZIZ;
        String strLJII = this.LIZ.LJII();
        if (strLJII == null) {
            strLJII = "";
        }
        r1.getClass();
        if (0qaC.LIZ(strLJII) == null || !this.LJIJI || this.LJIJJLI || this.LJJI || this.LJJIII || this.LJIL || !Intrinsics.LJI(this.LIZ.LJII(), this.LJIIZILJ) || !Intrinsics.LJI(this.LIZ.LIZ(), this.LJIILIIL) || this.LJIILL.contains(str)) {
            return;
        }
        long j = this.LJIILLIIL;
        try {
            String str2 = this.LJIIZILJ;
            if (str2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            String strLIZ = 0r75.LIZ(str2, r9.LIZ, this.LIZIZ.LJI);
            this.LIZ.getContainerId();
            if (this.LIZ.LJIIZILJ(strLIZ, str2, new AwS122S1200000_41_I1(this, r9, str, 11), new AwS65S0100100_41_I1(this, j, 4))) {
                return;
            }
            LJIJJLI("injection_rejected");
        } catch (Exception unused) {
            if (this.LJIJJLI) {
                return;
            }
            LJIJJLI("injection_rejected");
        }
    }

    public final boolean LJIILL(long j) {
        return LJIILLIIL(j) && C1QWY.LIZ(this.LIZ, this.LJIIZILJ);
    }

    public final boolean LJIILLIIL(long j) {
        return !this.LJIL && this.LJIILLIIL == j && Intrinsics.LJI(this.LIZ.LIZ(), this.LJIILIIL);
    }

    public final void LJIJJLI(String str) {
        String str2 = this.LJIJ;
        if (str2 == null || !this.LJJIFFI || this.LJIJJLI || this.LJJI) {
            return;
        }
        this.LJJI = true;
        040a r0 = this.LJJIIZI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJ = null;
        Function2<? super String, ? super Map<String, String>, Unit> function2 = this.LJJIIJZLJL;
        if (function2 != null) {
            function2.invoke("bwtt_js_inject_not_started_fail", 02y9.LJIILLIIL(02y8.LJ(new Pair("merchant_domain", str2)), C291881U0c.LIZ(null, "script_injection", "INJECTION_NOT_STARTED", "Script was not injected before the page became unavailable", str)));
        }
    }

    @Override // X.InterfaceC252261QbK
    public final void destroy() {
        if (this.LJIL) {
            return;
        }
        LJIJJLI("page_destroyed");
        this.LJIL = true;
        this.LJIILLIIL++;
        040a r0 = this.LJJIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJJIIZI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJIILL.clear();
        this.LIZ.LJIJ(false);
        this.LJIIIIZZ.invoke();
    }
}
