package X;

import android.os.Build;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250691GIl {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final Function0<C250731GIp> LIZ;
    public final Function0<C250701GIm> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Map<String, String>> LIZLLL;
    public final Function2<String, Map<String, String>, Unit> LJ;
    public final Function1<String, Map<String, String>> LJFF;
    public final long LJI;
    public final Set<String> LJII;
    public final Map<C1EaD, Long> LJIIIIZZ;
    public Long LJIIIZ;
    public Long LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public C1GJB LJIILL;
    public String LJIILLIIL;

    public C250691GIl() {
        throw null;
    }

    public C250691GIl(AwS524S0100000_34_I1 awS524S0100000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I12, AwS555S0100000_34_I1 awS555S0100000_34_I1) {
        0q0T r1 = 0q0T.LL;
        this.LIZ = awS524S0100000_34_I1;
        this.LIZIZ = awS524S0100000_34_I12;
        this.LIZJ = r1;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = awS555S0100000_34_I1;
        this.LJI = ((Number) r1.invoke()).longValue();
        this.LJII = new LinkedHashSet();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIILJJIL = true;
    }

    public static String LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 3015911) {
            if (str.equals("back")) {
                return "a2270.b31899.c9381.d46441";
            }
            return null;
        }
        if (iHashCode == 1280882667) {
            if (str.equals("transfer")) {
                return "a2270.b31899.c3855.d25118";
            }
            return null;
        }
        if (iHashCode == 1353507967 && str.equals("backspace")) {
            return "a2270.b31899.c3855.d25754";
        }
        return null;
    }

    public static Map LIZJ(C250701GIm c250701GIm) {
        04ex r2 = new 04ex();
        r2.put("payee_name", c250701GIm.LJ);
        LIZLLL("payee_bank", c250701GIm.LJFF, r2);
        r2.put("transfer_note", c250701GIm.LIZJ);
        LIZLLL("receive_tt_uid", c250701GIm.LJI, r2);
        return C754002y8.LIZIZ(r2);
    }

    public static void LIZLLL(String str, String str2, 04ex r3) {
        if (!c0.LJJJJJ(str2)) {
            r3.put(str, str2);
        }
    }

    public final Map<String, String> LIZIZ() {
        String str;
        String str2;
        String strLIZ;
        String str3;
        String str4;
        String str5;
        Map mapLJIIJJI;
        0tbT r0;
        C250731GIp c250731GIp = (C250731GIp) this.LIZ.invoke();
        Pair[] pairArr = new Pair[10];
        String str6 = c250731GIp != null ? c250731GIp.LLJJIJIL : null;
        if (str6 == null) {
            str6 = "";
        }
        pairArr[0] = new Pair("enter_from", str6);
        if (c250731GIp == null || (str = c250731GIp.LLJJJ) == null) {
            str = "";
        }
        pairArr[1] = new Pair("previous_page_id", str);
        if (c250731GIp == null || (str2 = c250731GIp.LLJJIJIIJIL) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("trace_id", str2);
        pairArr[3] = new Pair("page_id", "transfer_page");
        pairArr[4] = new Pair("busi_line", "tiktokpay");
        if (c250731GIp == null || (r0 = c250731GIp.LLJLILLLLZIIL) == null || (strLIZ = 0tbX.LIZ(r0)) == null) {
            strLIZ = "";
        }
        pairArr[5] = new Pair("product_type", strLIZ);
        if (c250731GIp == null || (str3 = c250731GIp.LLJJJJ) == null) {
            str3 = "";
        }
        pairArr[6] = new Pair("biz_merchant_id", str3);
        if (c250731GIp == null || (str4 = c250731GIp.LLJJJJJIL) == null) {
            str4 = "";
        }
        pairArr[7] = new Pair("merchant_user_id", str4);
        if (c250731GIp == null || (str5 = c250731GIp.LLJZ) == null) {
            str5 = "";
        }
        pairArr[8] = new Pair("country_code", str5);
        pairArr[9] = new Pair("timestamp_collect", String.valueOf(((Number) this.LIZJ.invoke()).longValue()));
        Map mapLJIIJJI2 = C754102y9.LJIIJJI(pairArr);
        Function0<Map<String, String>> function0 = this.LIZLLL;
        if (function0 == null || (mapLJIIJJI = (Map) function0.invoke()) == null) {
            Pair[] pairArr2 = new Pair[5];
            String uid = 0FEp.LIZ().getUid();
            if (uid == null) {
                uid = "";
            }
            pairArr2[0] = new Pair("tt_uid", uid);
            pairArr2[1] = new Pair("device_source", "Android");
            pairArr2[2] = new Pair("os_version", Build.VERSION.RELEASE);
            pairArr2[3] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
            String deviceId = 0FEp.LIZJ().getDeviceId();
            pairArr2[4] = new Pair("device_id", deviceId != null ? deviceId : "");
            mapLJIIJJI = C754102y9.LJIIJJI(pairArr2);
        }
        return C754102y9.LJIILLIIL(mapLJIIJJI2, mapLJIIJJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026 A[Catch: all -> 0x006a, TryCatch #0 {all -> 0x006a, blocks: (B:6:0x0017, B:9:0x0022, B:12:0x002a, B:14:0x0043, B:15:0x0048, B:17:0x005c, B:18:0x005f, B:19:0x0065, B:11:0x0026, B:5:0x000f, B:3:0x0002), top: B:24:0x0000, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r5, java.lang.String r6, java.lang.String r7, java.util.Map r8) {
        /*
            r4 = this;
            if (r7 == 0) goto L26
            kotlin.jvm.functions.Function1<java.lang.String, java.util.Map<java.lang.String, java.lang.String>> r0 = r4.LJFF     // Catch: java.lang.Throwable -> Le
            java.lang.Object r3 = r0.invoke(r7)     // Catch: java.lang.Throwable -> Le
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> Le
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> Le
            goto L17
        Le:
            r0 = move-exception
            X.030F r3 = new X.030F     // Catch: java.lang.Throwable -> L6a
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L6a
        L17:
            java.util.Map r1 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> L6a
            boolean r0 = X.030D.isFailure-impl(r3)     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L22
            r3 = r1
        L22:
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> L6a
            if (r3 != 0) goto L2a
        L26:
            java.util.Map r3 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> L6a
        L2a:
            kotlin.jvm.functions.Function0<X.1GIm> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L6a
            X.1GIm r0 = (X.C250701GIm) r0     // Catch: java.lang.Throwable -> L6a
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> L6a
            java.util.Map r0 = r4.LIZIZ()     // Catch: java.lang.Throwable -> L6a
            java.util.Map r2 = X.C754102y9.LJIILLIIL(r1, r0)     // Catch: java.lang.Throwable -> L6a
            X.04ex r1 = new X.04ex     // Catch: java.lang.Throwable -> L6a
            r1.<init>()     // Catch: java.lang.Throwable -> L6a
            if (r6 == 0) goto L48
            java.lang.String r0 = "event_type"
            r1.put(r0, r6)     // Catch: java.lang.Throwable -> L6a
        L48:
            java.util.Map r0 = X.C754002y8.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6a
            java.util.Map r0 = X.C754102y9.LJIILLIIL(r2, r0)     // Catch: java.lang.Throwable -> L6a
            java.util.Map r0 = X.C754102y9.LJIILLIIL(r0, r8)     // Catch: java.lang.Throwable -> L6a
            java.util.Map r1 = X.C754102y9.LJIILLIIL(r0, r3)     // Catch: java.lang.Throwable -> L6a
            kotlin.jvm.functions.Function2<java.lang.String, java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r0 = r4.LJ     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L65
            r0.invoke(r5, r1)     // Catch: java.lang.Throwable -> L6a
        L5f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6a
            goto L69
        L65:
            X.C1G6V.LIZLLL(r5, r1)     // Catch: java.lang.Throwable -> L6a
            goto L5f
        L69:
            return
        L6a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250691GIl.LJ(java.lang.String, java.lang.String, java.lang.String, java.util.Map):void");
    }

    public final void LJFF(String str, String str2) {
        C250701GIm c250701GIm = (C250701GIm) this.LIZIZ.invoke();
        if (str2 != null) {
            c250701GIm = new C250701GIm(c250701GIm.LIZ, c250701GIm.LIZIZ, str2, c250701GIm.LIZLLL, c250701GIm.LJ, c250701GIm.LJFF, c250701GIm.LJI, c250701GIm.LJIIIIZZ, c250701GIm.LJII);
        }
        if (Intrinsics.LJI(str, "transfer") && this.LJIILLIIL == null) {
            this.LJIILLIIL = c250701GIm.LIZ;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("button_id", str);
        pairArr[1] = new Pair("transaction_amount", c250701GIm.LIZ);
        String str3 = this.LJIILLIIL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("first_submitted_amount", str3);
        LJ("pipo_button_click", "click", LIZ(str), C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), LIZJ(c250701GIm)));
    }

    public final void LJI(String str) {
        if (this.LJII.add(str)) {
            LJ("pipo_button_show", "show", LIZ(str), C754102y9.LJIILLIIL(C754002y8.LJ(new Pair("button_id", str)), LIZJ((C250701GIm) this.LIZIZ.invoke())));
        }
    }

    public final void LJII(C1EaD c1EaD, C250701GIm c250701GIm, C1FMM c1fmm, boolean z) {
        String str;
        String str2;
        04ex r2 = new 04ex();
        r2.put("is_verification_exist", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (c1fmm != null) {
            r2.put("verification_status", c1fmm.LIZ);
            if (c1fmm.LIZIZ.length() > 0) {
                r2.put("verification_err_msg", c1fmm.LIZIZ);
            }
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r2);
        Pair[] pairArr = new Pair[4];
        int[] iArr = C1EaE.LIZ;
        int i = iArr[c1EaD.ordinal()];
        if (i == 1) {
            str = "input_amount";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "add_message";
        }
        pairArr[0] = new Pair("input_box_id", str);
        pairArr[1] = new Pair("transaction_amount", c250701GIm.LIZ);
        pairArr[2] = new Pair("transaction_currency", c250701GIm.LIZIZ);
        Long l = (Long) ((LinkedHashMap) this.LJIIIIZZ).get(c1EaD);
        pairArr[3] = new Pair("fillin_duration", String.valueOf(l != null ? l.longValue() : 0L));
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), mapLIZIZ);
        04ex r22 = new 04ex();
        LIZLLL("receive_tt_uid", c250701GIm.LJI, r22);
        Map mapLJIILLIIL2 = C754102y9.LJIILLIIL(mapLJIILLIIL, C754002y8.LIZIZ(r22));
        int i2 = iArr[c1EaD.ordinal()];
        if (i2 == 1) {
            str2 = "a2270.b31899.c46341.d88463";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str2 = "a2270.b31899.c46341.d31174";
        }
        LJ("pipo_input_fillin", "fillin", str2, mapLJIILLIIL2);
    }

    public final void LJIIIIZZ(String str) {
        if (this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_load_data", this.LJIIJJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("quit_type", str);
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue() - this.LJI;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        pairArr[2] = new Pair("stay_time", String.valueOf(jLongValue));
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        C250701GIm c250701GIm = (C250701GIm) this.LIZIZ.invoke();
        04ex r2 = new 04ex();
        LIZLLL("receive_tt_uid", c250701GIm.LJI, r2);
        LJ("pipo_page_stay", "leave", "a2270.b31899", C754102y9.LJIILLIIL(mapLJIIJJI, C754002y8.LIZIZ(r2)));
    }
}
