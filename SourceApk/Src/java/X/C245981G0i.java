package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS7S2101000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.1G0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245981G0i {
    public static final /* synthetic */ int LJIILL = 0;
    public final int LIZ;
    public volatile C246031G0n LIZIZ;
    public volatile C245951G0f LIZJ;
    public volatile long LIZLLL;
    public volatile long LJ;
    public volatile long LJFF;
    public final String LJI;
    public final AtomicBoolean LJII;
    public final C1GC9 LJIIIIZZ;
    public volatile long LJIIIZ;
    public volatile long LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public volatile int LJIIL;
    public volatile int LJIILIIL;
    public volatile boolean LJIILJJIL;

    public C245981G0i() {
        this(1);
    }

    public C245981G0i(int i) {
        this.LIZ = i;
        this.LJI = UUID.randomUUID().toString();
        this.LJII = new AtomicBoolean(false);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append('_');
        sbLIZ.append(i);
        this.LJIIIIZZ = new C1GC9("BNPL", "handle_verify_center_init", "verify_center_init_trace_id", C753602y4.LIZIZ(sbLIZ));
        this.LJIIJJI = new AtomicBoolean(false);
    }

    public static String LJFF() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("pipo_verification_jailbroken_or_rooted_enabled", false) ? String.valueOf(0FEp.LIZJ().LJIJI()) : g4.a;
    }

    public static String LJI(C245951G0f c245951G0f) {
        030F r1;
        try {
            String strOptString = new JSONObject(c245951G0f.LIZ.LIZJ).optString("verify_detail");
            r1 = c0.LJJJJJ(strOptString) ? "" : new JSONObject(strOptString).optString("pipo_product_code");
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? "" : r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(X.06GO r1) {
        /*
            if (r1 == 0) goto Ld
            X.06uT r1 = r1.LIZ     // Catch: java.lang.Throwable -> L21
            if (r1 == 0) goto Ld
            java.lang.String r0 = "X-Tt-Logid"
            java.util.List r1 = r1.LIZIZ(r0)     // Catch: java.lang.Throwable -> L21
            goto Le
        Ld:
            r1 = 0
        Le:
            if (r1 == 0) goto L21
            int r0 = r1.size()     // Catch: java.lang.Throwable -> L21
            if (r0 <= 0) goto L21
            r0 = 0
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L21
            X.06FZ r0 = (X.06FZ) r0     // Catch: java.lang.Throwable -> L21
            java.lang.String r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L21
            if (r0 != 0) goto L23
        L21:
            java.lang.String r0 = ""
        L23:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245981G0i.LJIIIIZZ(X.06GO):java.lang.String");
    }

    public static void LJIIJ(C245981G0i c245981G0i, String str, String str2, String str3, String str4, Long l, String str5, Integer num, Integer num2, int i) {
        Integer num3 = num;
        String str6 = str5;
        Long l2 = l;
        String str7 = str4;
        String str8 = str3;
        String str9 = str2;
        if ((i & 2) != 0) {
            str9 = null;
        }
        if ((i & 4) != 0) {
            str8 = null;
        }
        if ((i & 8) != 0) {
            str7 = null;
        }
        if ((i & 16) != 0) {
            l2 = null;
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            num3 = null;
        }
        C1G0M.LIZ(new C1G0L(c245981G0i, str, false, str9, str8, str7, l2, str6, num3, (i & 128) == 0 ? num2 : null));
    }

    public static void LJIIJJI(C245981G0i c245981G0i, boolean z, String str, boolean z2, int i) {
        String str2 = str;
        if ((i & 4) != 0) {
            str2 = null;
        }
        c245981G0i.getClass();
        C1G0M.LIZ(new C245991G0j(c245981G0i, z, null, str2, z2));
    }

    public static void LJIIL(C245981G0i c245981G0i, String str, int i, int i2) {
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 1;
        }
        c245981G0i.getClass();
        C1G0M.LIZ(new AwS7S2101000_34_I1(c245981G0i, str, i3, (String) null, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064 A[PHI: r0
  0x0064: PHI (r0v14 java.lang.String) = (r0v16 java.lang.String), (r0v17 java.lang.String), (r0v18 java.lang.String) binds: [B:21:0x0061, B:16:0x0052, B:11:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(java.lang.String r7, java.util.Map r8) {
        /*
            X.1G0l r6 = X.C245911G0b.LIZJ
            if (r6 != 0) goto L5
            return
        L5:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            int r0 = r8.size()
            int r0 = X.C754002y8.LIZLLL(r0)
            r5.<init>(r0)
            java.util.Set r0 = r8.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L1a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.util.Set<java.lang.String> r0 = X.C1G0B.LIZ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L46
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r1)
            if (r0 != 0) goto L64
        L42:
            r5.put(r3, r1)
            goto L1a
        L46:
            java.util.Set<java.lang.String> r0 = X.C1G0B.LIZIZ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L55
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r1)
            if (r0 != 0) goto L64
            goto L42
        L55:
            java.util.Set<java.lang.String> r0 = X.C1G0B.LIZJ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto L42
            java.lang.Boolean r0 = kotlin.text.c0.LJLJI(r1)
            if (r0 != 0) goto L64
            goto L42
        L64:
            r1 = r0
            goto L42
        L66:
            r6.LIZ(r7, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245981G0i.LJIILL(java.lang.String, java.util.Map):void");
    }

    public static void LJIILLIIL(C245981G0i c245981G0i, String str, String str2, String str3, String str4, String str5, boolean z) {
        C1G0M.LIZ(new C1G06(c245981G0i, str, str2, str3, str4, str5, z, null, null));
    }

    public final VerifyAnalysisSession LIZ() {
        VerifyInfo verifyInfoLJIILJJIL;
        C246031G0n c246031G0n = this.LIZIZ;
        String str = (c246031G0n == null || (verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
        C1G0D.LIZ.getClass();
        return C1G0D.LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<kotlin.Pair<java.lang.String, java.lang.String>> r18) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245981G0i.LIZIZ(java.util.List):void");
    }

    public final void LIZJ(String str, Map map) {
        if (LJIIIZ()) {
            map.put("event_type", str);
            map.put("start_init_timestamp", String.valueOf(this.LIZLLL));
            map.put("end_init_timestamp", String.valueOf(this.LJFF));
        }
    }

    public final Map<String, String> LIZLLL() {
        String str;
        VerifyDetail verifyDetailLJIILIIL;
        String str2;
        VerifyInfo verifyInfoLJIILJJIL;
        VerifyDetail verifyDetail;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((ArrayList) LJII()).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (!Intrinsics.LJI(pair.getFirst(), "session_id")) {
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        C246031G0n c246031G0n = this.LIZIZ;
        String str3 = "";
        if (c246031G0n == null || (verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL()) == null || (verifyDetail = verifyInfoLJIILJJIL.verifyDetail) == null || (str = verifyDetail.paymentMethod) == null) {
            str = "";
        }
        linkedHashMap.put("payment_method", str);
        C246031G0n c246031G0n2 = this.LIZIZ;
        if (c246031G0n2 != null && (verifyDetailLJIILIIL = c246031G0n2.LJIILIIL()) != null && (str2 = verifyDetailLJIILIIL.verifyMethod) != null) {
            str3 = str2;
        }
        linkedHashMap.put("verify_method", str3);
        linkedHashMap.put("jailbroken_or_rooted", LJFF());
        return linkedHashMap;
    }

    public final Map<String, String> LJ() {
        C246101G0u c246101G0u;
        C1G14 c1g14;
        0dW7 r0;
        Map<String, String> mapLIZ;
        C1G14 c1g14LJFF;
        0dW7 r02;
        Map<String, String> mapLIZ2;
        C246031G0n c246031G0n = this.LIZIZ;
        if (c246031G0n != null && (c1g14LJFF = c246031G0n.LJFF()) != null && (r02 = c1g14LJFF.LIZIZ) != null && (mapLIZ2 = r02.LIZ()) != null) {
            return mapLIZ2;
        }
        C245951G0f c245951G0f = this.LIZJ;
        return (c245951G0f == null || (c246101G0u = c245951G0f.LIZ) == null || (c1g14 = c246101G0u.LIZ) == null || (r0 = c1g14.LIZIZ) == null || (mapLIZ = r0.LIZ()) == null) ? C754102y9.LJII() : mapLIZ;
    }

    public final List<Pair<String, String>> LJII() {
        String str;
        VerifyDetail verifyDetailLJIILIIL;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Pair("current_step", String.valueOf(this.LIZ)));
        C246031G0n c246031G0n = this.LIZIZ;
        if (c246031G0n == null || (str = c246031G0n.LJIJ) == null) {
            str = g4.a;
        }
        arrayList.add(new Pair("verify_impl_source", str));
        C246031G0n c246031G0n2 = this.LIZIZ;
        String str10 = "";
        arrayList.add(new Pair("df_module", Intrinsics.LJI(c246031G0n2 != null ? c246031G0n2.LJIJ : null, "df_native") ? "df_pipo_bnpl" : ""));
        arrayList.add(new Pair("concurrent_request", String.valueOf(this.LJIIL)));
        C246031G0n c246031G0n3 = this.LIZIZ;
        if (c246031G0n3 != null) {
            VerifyDetail verifyDetailLJIILIIL2 = c246031G0n3.LJIILIIL();
            if (verifyDetailLJIILIIL2 == null || (str3 = verifyDetailLJIILIIL2.experimentGroup) == null) {
                str3 = "";
            }
            arrayList.add(new Pair("experiment_group", str3));
            VerifyInfo verifyInfoLJIILJJIL = c246031G0n3.LJIILJJIL();
            if (verifyInfoLJIILJJIL == null || (str4 = verifyInfoLJIILJJIL.verifyId) == null) {
                str4 = "";
            }
            arrayList.add(new Pair("verify_id", str4));
            VerifyInfo verifyInfoLJIILJJIL2 = c246031G0n3.LJIILJJIL();
            if (verifyInfoLJIILJJIL2 == null || (str5 = verifyInfoLJIILJJIL2.verifyType) == null) {
                str5 = "";
            }
            arrayList.add(new Pair("verify_type", str5));
            String str11 = c246031G0n3.LJIILJJIL().actionType;
            if (str11 == null) {
                str11 = "";
            }
            arrayList.add(new Pair("action_type", str11));
            VerifyDetail verifyDetail = c246031G0n3.LJIILJJIL().verifyDetail;
            if (verifyDetail == null || (str6 = verifyDetail.pipoProductCat) == null) {
                str6 = "";
            }
            arrayList.add(new Pair("busi_type", str6));
            VerifyDetail verifyDetail2 = c246031G0n3.LJIILJJIL().verifyDetail;
            if (verifyDetail2 == null || (str7 = verifyDetail2.bizType) == null) {
                str7 = "";
            }
            arrayList.add(new Pair("biz_type", str7));
            arrayList.add(new Pair("page_style", c246031G0n3.LJIIIZ() == C1ErI.FULL_PAGE ? "full" : "half"));
            String str12 = c246031G0n3.LIZ.LIZJ.LIZ;
            if (str12 == null) {
                str12 = "";
            }
            arrayList.add(new Pair("session_id", str12));
            VerifyDetail verifyDetailLJIILIIL3 = c246031G0n3.LJIILIIL();
            if (verifyDetailLJIILIIL3 == null || (str8 = verifyDetailLJIILIIL3.merchantId) == null) {
                str8 = "";
            }
            arrayList.add(new Pair("merchant_id", str8));
            VerifyDetail verifyDetailLJIILIIL4 = c246031G0n3.LJIILIIL();
            if (verifyDetailLJIILIIL4 == null || (str9 = verifyDetailLJIILIIL4.merchantUserId) == null) {
                str9 = "";
            }
            arrayList.add(new Pair("merchant_user_id", str9));
            Object objLJ = c246031G0n3.LJ("tried_times");
            Integer num = objLJ instanceof Integer ? (Integer) objLJ : null;
            arrayList.add(new Pair("tried_times", String.valueOf(num != null ? num.intValue() : 0)));
        } else {
            C245951G0f c245951G0f = this.LIZJ;
            if (c245951G0f != null) {
                n nVar = c245951G0f.LIZ.LIZ.LIZ;
                String strLIZ = nVar != null ? C1G15.LIZ(nVar.LJJIIJ("busi_type")) : "";
                JSONObject jSONObject = new JSONObject(c245951G0f.LIZ.LIZJ);
                arrayList.add(new Pair("verify_id", jSONObject.optString("verify_id")));
                arrayList.add(new Pair("verify_type", jSONObject.optString("verify_type")));
                String strOptString = jSONObject.optString("verify_detail");
                if (!c0.LJJJJJ(strOptString)) {
                    JSONObject jSONObject2 = new JSONObject(strOptString);
                    arrayList.add(new Pair("biz_type", jSONObject2.optString("biz_type")));
                    arrayList.add(new Pair("merchant_id", jSONObject2.optString("merchant_id")));
                    arrayList.add(new Pair("merchant_user_id", jSONObject2.optString("merchant_user_id")));
                    if (this.LJIILJJIL) {
                        strLIZ = jSONObject2.optString("pipo_product_cat");
                    }
                }
                arrayList.add(new Pair("busi_type", strLIZ));
                arrayList.add(new Pair("page_style", c245951G0f.LIZIZ.LIZ == C1ErI.FULL_PAGE ? "full" : "half"));
                String str13 = c245951G0f.LIZJ.LIZ;
                if (str13 == null) {
                    str13 = "";
                }
                arrayList.add(new Pair("session_id", str13));
            }
        }
        if (c246031G0n3 == null || (verifyDetailLJIILIIL = c246031G0n3.LJIILIIL()) == null || (str2 = verifyDetailLJIILIIL.pipoProductCode) == null) {
            C245951G0f c245951G0f2 = this.LIZJ;
            String strLJI = c245951G0f2 != null ? LJI(c245951G0f2) : null;
            if (strLJI != null) {
                str10 = strLJI;
            }
        } else {
            str10 = str2;
        }
        arrayList.add(new Pair("pipo_product_code", str10));
        try {
            LIZIZ(arrayList);
            030D.constructor-impl(Unit.LIZ);
            return arrayList;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return arrayList;
        }
    }

    public final boolean LJIIIZ() {
        String strOptString;
        String str;
        C246101G0u c246101G0u;
        String str2;
        VerifyInfo verifyInfoLJIILJJIL;
        C246031G0n c246031G0n;
        if (!this.LJIILJJIL && ((c246031G0n = this.LIZIZ) == null || !c246031G0n.LJIILIIL)) {
            return false;
        }
        C246031G0n c246031G0n2 = this.LIZIZ;
        if (c246031G0n2 == null || (verifyInfoLJIILJJIL = c246031G0n2.LJIILJJIL()) == null || (str = verifyInfoLJIILJJIL.verifyType) == null) {
            try {
                C245951G0f c245951G0f = this.LIZJ;
                strOptString = (c245951G0f == null || (c246101G0u = c245951G0f.LIZ) == null || (str2 = c246101G0u.LIZJ) == null) ? null : new JSONObject(str2).optString("verify_type");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            str = 030D.isFailure-impl(strOptString) ? null : strOptString;
        }
        return w.LJIJJ(str, "PIN", true);
    }

    public final void LJIILIIL(String str) {
        C1G0M.LIZ(new AwS147S1100000_34_I1(this, str, 18));
    }

    public final void LJIILJJIL() {
        this.LIZLLL = System.currentTimeMillis();
        this.LJ = SystemClock.elapsedRealtime();
        C246611G2t.LIZ.LIZ(this.LJIIIIZZ).LJ(null, AFwS220S0000000_34_I1.get$arr$(466));
    }

    public final void LJIIZILJ(String str, long j, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, Integer num3) {
        C1G0M.LIZ(new C1G04(this, str, j, str2, str3, str4, str5, num, str6, num2, num3));
    }
}
