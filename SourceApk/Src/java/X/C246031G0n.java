package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.pipo.verify.base.model.SchemaComposer;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ttpobfuscated.g4;

/* renamed from: X.1G0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246031G0n {
    public final C245951G0f LIZ;
    public final C1G1J LIZIZ;
    public final InterfaceC246121G0w LIZJ;
    public final C1G1W LIZLLL;
    public final String LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final C246051G0p LJII;
    public final 02zH LJIIIIZZ;
    public List<Pair<String, String>> LJIIIZ;
    public final 02zH LJIIJ;
    public boolean LJIIJJI;
    public Function1<? super C246031G0n, Boolean> LJIIL;
    public boolean LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public C02LM LJIILL;
    public final C246041G0o LJIILLIIL;
    public String LJIIZILJ;
    public volatile String LJIJ;

    public C246031G0n(C245951G0f c245951G0f, C1G1J c1g1j, InterfaceC246121G0w interfaceC246121G0w, C1G1W c1g1w) {
        this.LIZ = c245951G0f;
        this.LIZIZ = c1g1j;
        this.LIZJ = interfaceC246121G0w;
        this.LIZLLL = c1g1w;
        String string = UUID.randomUUID().toString();
        this.LJ = string;
        this.LJFF = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(526));
        this.LJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1072));
        this.LJII = new C246051G0p(CoroutineExceptionHandler.LLIIJI, this);
        this.LJIIIIZZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1071));
        this.LJIIJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(525));
        this.LJIILLIIL = new C246041G0o(this, interfaceC246121G0w, new AwS555S0100000_34_I1(this, 407));
        this.LJIJ = g4.a;
        C245911G0b.LIZIZ.put(string, this);
    }

    public static boolean LIZ(SchemaComposer schemaComposer) {
        if (schemaComposer == null) {
            return false;
        }
        String str = schemaComposer.f15native;
        if (str != null && str.length() > 0) {
            return true;
        }
        String str2 = schemaComposer.web;
        if (str2 != null && str2.length() > 0) {
            return true;
        }
        String str3 = schemaComposer.lynx;
        return str3 != null && str3.length() > 0;
    }

    public static Object LIZJ(C246031G0n c246031G0n, String str, 03z4 r5) {
        C244921FyQ c244921FyQLJIIIIZZ = c246031G0n.LJIIIIZZ();
        c244921FyQLJIIIIZZ.getClass();
        return 040A.LJI(r5, 03M1.LIZJ, new C244891FyN(c244921FyQLJIIIIZZ, str, null, null));
    }

    public static C02LM LJII() {
        C02LM c02lm;
        InterfaceC245931G0d interfaceC245931G0d = C245911G0b.LJ;
        Activity activityLIZJ = interfaceC245931G0d != null ? interfaceC245931G0d.LIZJ() : null;
        if (!(activityLIZJ instanceof C02LM) || (c02lm = (C02LM) activityLIZJ) == null || c02lm.isFinishing() || c02lm.isDestroyed()) {
            return null;
        }
        return c02lm;
    }

    public static boolean LJIJJ(C246031G0n c246031G0n, int i) {
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(370);
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(371);
        c246031G0n.getClass();
        return LJIJJLI(c246031G0n, i, aFwS220S0000000_34_I1, aFwS220S0000000_34_I12, null, 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJIJJLI(C246031G0n c246031G0n, int i, Function1 function1, Function1 function12, C02LM c02lm, int i2) {
        if ((i2 & 2) != 0) {
            function1 = AFwS220S0000000_34_I1.get$arr$(372);
        }
        if ((i2 & 4) != 0) {
            function12 = AFwS220S0000000_34_I1.get$arr$(373);
        }
        if ((i2 & 8) != 0) {
            c02lm = null;
        }
        C246031G0n c246031G0nLJI = c246031G0n.LJI(i, function1, function12);
        if (c246031G0nLJI == null) {
            return false;
        }
        if (!c246031G0n.LJIILL(c246031G0nLJI)) {
            if (c02lm == null && (c02lm = LJII()) == null) {
                return false;
            }
            C245981G0i c245981G0iLJIIL = c246031G0n.LJIIL();
            C245981G0i c245981G0i = new C245981G0i(c245981G0iLJIIL != null ? c245981G0iLJIIL.LIZ : 0);
            c245981G0i.LJIILJJIL();
            c245981G0i.LIZIZ = c246031G0nLJI;
            c246031G0nLJI.LJJ(c245981G0i, "PIPO_VERIFICATION_TECH_TRACKER");
            c246031G0n.LJIJ(c246031G0nLJI);
            c246031G0nLJI.LJJII(c02lm);
        }
        return true;
    }

    public static Object LJIL(C246031G0n c246031G0n, String str, 03z4 r5) {
        C244921FyQ c244921FyQLJIIIIZZ = c246031G0n.LJIIIIZZ();
        c244921FyQLJIIIIZZ.getClass();
        Object objLJI = 040A.LJI(r5, 03M1.LIZJ, new C244841FyI(str, c244921FyQLJIIIIZZ, null, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public final void LIZIZ(C246061G0q c246061G0q, C02LM c02lm, Function0<Unit> function0) {
        if (c02lm != null && (c02lm.isFinishing() || c02lm.isDestroyed())) {
            this.LJIILLIIL.LIZ(C246321G1q.LIZ("Web verification host is no longer available", null, 6));
            return;
        }
        this.LJIILL = c02lm;
        this.LJIILJJIL = function0;
        try {
            this.LJIILLIIL.LIZ(c246061G0q);
        } finally {
            this.LJIILL = null;
            this.LJIILJJIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.lang.Boolean> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C244781FyC
            if (r0 == 0) goto La1
            r8 = r11
            X.1FyC r8 = (X.C244781FyC) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r3 = 4
            java.lang.String r6 = "exchange_session_request"
            r5 = 1
            if (r0 == 0) goto L67
            if (r0 != r5) goto Lad
            X.042g.LIZIZ(r4)
        L25:
            java.lang.Throwable r4 = (java.lang.Throwable) r4
            X.1G0i r1 = r10.LJIIL()
            if (r1 == 0) goto L34
            boolean r0 = r10.LJIILLIIL()
            X.C245981G0i.LJIIL(r1, r6, r0, r3)
        L34:
            boolean r0 = r10.LJIILLIIL()
            if (r0 != 0) goto La8
            boolean r0 = r10.LJIIZILJ()
            if (r0 == 0) goto L5b
            X.1G0o r0 = r10.LJIILLIIL
            X.1G0q r1 = new X.1G0q
            r2 = 0
            java.lang.String r3 = "SESSION_EXPIRED"
            java.lang.String r4 = ""
            r9 = 248(0xf8, float:3.48E-43)
            r5 = r2
            r6 = r2
            r7 = r2
            r8 = r2
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            r0.LIZ(r1)
        L55:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L5b:
            X.1G0o r1 = r10.LJIILLIIL
            java.lang.String r0 = "EXCHANGE_SESSION_FAILED"
            X.1G0q r0 = X.C246321G1q.LIZ(r0, r4, r3)
            r1.LIZ(r0)
            goto L55
        L67:
            X.042g.LIZIZ(r4)
            boolean r0 = r10.LJIILLIIL()
            r4 = 0
            if (r0 != 0) goto L91
            X.1G0i r0 = r10.LJIIL()
            if (r0 == 0) goto L7a
            r0.LJIILIIL(r6)
        L7a:
            r8.LLJJIJIIJIL = r5
            X.1FyQ r2 = r10.LJIIIIZZ()
            r2.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.1FyD r0 = new X.1FyD
            r0.<init>(r2, r4)
            java.lang.Object r4 = X.040A.LJI(r8, r1, r0)
            if (r4 != r7) goto L25
            return r7
        L91:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.1Fy9 r1 = new X.1Fy9
            r1.<init>(r10, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
            goto L34
        La1:
            X.1FyC r8 = new X.1FyC
            r8.<init>(r10, r11)
            goto L12
        La8:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246031G0n.LIZLLL(X.03z4):java.lang.Object");
    }

    public final Object LJ(String str) {
        return ((Map) this.LJFF.getValue()).get(str);
    }

    public final C1G14 LJFF() {
        return this.LIZ.LIZ.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C246031G0n LJI(int r14, kotlin.jvm.functions.Function1<? super X.C246391G1x, X.C246391G1x> r15, kotlin.jvm.functions.Function1<? super X.C1G1W, X.C1G1W> r16) {
        /*
            r13 = this;
            X.1G1J r1 = r13.LIZIZ
            r8 = 0
            if (r14 < 0) goto L14
            X.1G1I r0 = r1.LIZ
            java.util.List<X.1G1L> r0 = r0.LIZLLL
            int r0 = r0.size()
            if (r14 >= r0) goto L17
            r0 = 1
        L10:
            r2 = 0
            if (r0 != 0) goto L19
            return r2
        L14:
            r1.getClass()
        L17:
            r0 = 0
            goto L10
        L19:
            X.1G1J r3 = new X.1G1J
            X.1G1I r0 = r1.LIZ
            r3.<init>(r0, r14)
            X.1G1W r7 = r13.LIZLLL
            com.bytedance.pipo.verify.base.model.VerifyInfo r0 = r13.LJIILJJIL()
            java.lang.String r10 = r0.verifyType
            X.02zH r0 = r3.LIZLLL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.pipo.verify.base.model.VerifyInfo r0 = (com.bytedance.pipo.verify.base.model.VerifyInfo) r0
            java.lang.String r11 = r0.verifyType
            r12 = 3
            r9 = r8
            X.1G1W r6 = X.C1G1W.LIZ(r7, r8, r9, r10, r11, r12)
            X.1G0n r4 = new X.1G0n
            X.1G0f r7 = r13.LIZ
            X.1G0s r1 = r7.LIZJ
            java.lang.String r0 = r13.LJIIJ()
            X.1G0s r5 = X.C246081G0s.LIZ(r1, r0)
            X.1G0f r0 = r13.LIZ
            X.1G1x r1 = r0.LIZIZ
            r0 = 255(0xff, float:3.57E-43)
            X.1G1x r0 = X.C246391G1x.LIZ(r1, r2, r2, r8, r0)
            java.lang.Object r1 = r15.invoke(r0)
            X.1G1x r1 = (X.C246391G1x) r1
            r0 = 25
            X.1G0f r2 = X.C245951G0f.LIZ(r7, r2, r1, r5, r0)
            X.1G0w r1 = r13.LIZJ
            r0 = r16
            java.lang.Object r0 = r0.invoke(r6)
            X.1G1W r0 = (X.C1G1W) r0
            r4.<init>(r2, r3, r1, r0)
            boolean r0 = r13.LJIIJJI
            r4.LJIIJJI = r0
            kotlin.jvm.functions.Function1<? super X.1G0n, java.lang.Boolean> r0 = r13.LJIIL
            r4.LJIIL = r0
            boolean r0 = r13.LJIILIIL
            r4.LJIILIIL = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246031G0n.LJI(int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):X.1G0n");
    }

    public final C244921FyQ LJIIIIZZ() {
        return (C244921FyQ) this.LJIIIIZZ.getValue();
    }

    public final C1ErI LJIIIZ() {
        return this.LIZ.LIZIZ.LIZ;
    }

    public final String LJIIJ() {
        return LJIIIIZZ().LIZIZ();
    }

    public final String LJIIJJI() {
        return (String) this.LJI.getValue();
    }

    public final C245981G0i LJIIL() {
        Object objLJ = LJ("PIPO_VERIFICATION_TECH_TRACKER");
        if (objLJ instanceof C245981G0i) {
            return (C245981G0i) objLJ;
        }
        return null;
    }

    public final VerifyDetail LJIILIIL() {
        return LJIILJJIL().verifyDetail;
    }

    public final VerifyInfo LJIILJJIL() {
        return (VerifyInfo) this.LIZIZ.LIZLLL.getValue();
    }

    public final boolean LJIILL(C246031G0n c246031G0n) {
        if (!w.LJIJJ(c246031G0n.LJIILJJIL().verifyType, "PIN", true)) {
            return false;
        }
        C245981G0i c245981G0iLJIIL = LJIIL();
        C245981G0i c245981G0i = new C245981G0i(c245981G0iLJIIL != null ? c245981G0iLJIIL.LIZ : 0);
        c245981G0i.LJIILJJIL();
        c245981G0i.LIZIZ = c246031G0n;
        c246031G0n.LJJ(c245981G0i, "PIPO_VERIFICATION_TECH_TRACKER");
        boolean zLJIJ = LJIJ(c246031G0n);
        if (zLJIJ) {
            C245981G0i c245981G0iLJIIL2 = c246031G0n.LJIIL();
            if (c245981G0iLJIIL2 != null) {
                C245981G0i.LJIIJJI(c245981G0iLJIIL2, true, null, false, 6);
            }
            C245981G0i c245981G0iLJIIL3 = c246031G0n.LJIIL();
            if (c245981G0iLJIIL3 != null) {
                c245981G0iLJIIL3.LJIIIZ = System.currentTimeMillis();
                c245981G0iLJIIL3.LJIIJ = SystemClock.elapsedRealtime();
            }
        }
        return zLJIJ;
    }

    public final boolean LJIILLIIL() {
        C244921FyQ c244921FyQLJIIIIZZ = LJIIIIZZ();
        String strLIZIZ = c244921FyQLJIIIIZZ.LIZIZ();
        return (strLIZIZ == null || c0.LJJJJJ(strLIZIZ) || c244921FyQLJIIIIZZ.LJFF.get()) ? false : true;
    }

    public final boolean LJIIZILJ() {
        return LJIIIIZZ().LJFF.get();
    }

    public final boolean LJIJ(C246031G0n c246031G0n) {
        Function1<? super C246031G0n, Boolean> function1 = this.LJIIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(c246031G0n)).booleanValue();
        }
        return false;
    }

    public final void LJIJI(String str, String str2, String str3, Map<String, String> map) {
        try {
            C1G15.LIZIZ(this, str, str2, str3, this.LIZ, map);
        } catch (Throwable th) {
            C245911G0b.LIZJ(th);
        }
    }

    public final void LJJ(Object obj, String str) {
        ((Map) this.LJFF.getValue()).put(str, obj);
    }

    public final void LJJI(String str, String str2, boolean z) {
        Unit unit;
        if (z) {
            try {
                C1G0D c1g0d = C1G0D.LIZ;
                String str3 = LJIILJJIL().verifyId;
                c1g0d.getClass();
                VerifyAnalysisSession verifyAnalysisSessionLIZ = C1G0D.LIZ(str3);
                if (verifyAnalysisSessionLIZ != null) {
                    verifyAnalysisSessionLIZ.LJIILL = str;
                    verifyAnalysisSessionLIZ.LJIILLIIL = str2;
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        C245981G0i c245981G0iLJIIL = LJIIL();
        if (c245981G0iLJIIL != null) {
            C245981G0i.LJIILLIIL(c245981G0iLJIIL, LJIILJJIL().verifyType, str, "SWITCH_CANDIDATE", Intrinsics.LJI(str2, "user_switch_method") ? "EXTERNAL" : "INTERNAL", str2, z);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }

    public final void LJJIFFI(String str, boolean z) {
        Unit unit;
        if (z) {
            try {
                C1G0D c1g0d = C1G0D.LIZ;
                String str2 = LJIILJJIL().verifyId;
                c1g0d.getClass();
                VerifyAnalysisSession verifyAnalysisSessionLIZ = C1G0D.LIZ(str2);
                if (verifyAnalysisSessionLIZ != null) {
                    verifyAnalysisSessionLIZ.LJIILL = str;
                    verifyAnalysisSessionLIZ.LJIILLIIL = "do_verify_next_verify";
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        C245981G0i c245981G0iLJIIL = LJIIL();
        if (c245981G0iLJIIL != null) {
            C245981G0i.LJIILLIIL(c245981G0iLJIIL, LJIILJJIL().verifyType, str, "NEXT_VERIFY", "INTERNAL", "do_verify_next_verify", z);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }

    public final void LJJII(C02LM c02lm) {
        if (!C245911G0b.LIZ.get()) {
            this.LJIILLIIL.LIZ(C246321G1q.LIZ("SDK_NOT_INIT", null, 6));
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ().plus(this.LJII)), (CoroutineContext) null, (040F) null, new C245901G0a(this, c02lm, null), 3);
    }
}
