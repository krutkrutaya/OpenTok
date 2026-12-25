package X;

import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tts.oecverify.BdTuring;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.080s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4366080s implements 04gh {
    public static int LIZIZ;
    public static BPEAHandler LIZLLL;
    public static C081B LJ;
    public static boolean LJIIIZ;
    public static final C4366080s LIZ = new C4366080s();
    public static JSONObject LIZJ = C4368080u.LIZIZ;
    public static final List<04gh> LJFF = new LinkedList();
    public static final List<04gh> LJI = new LinkedList();
    public static final AnonymousClass0814 LJII = new AnonymousClass0814();
    public static final AnonymousClass0816 LJIIIIZZ = new AnonymousClass0816();
    public static int LJIIJ = -1;

    public static void LIZJ() {
        C4433083h c4433083h = C4432083g.LIZ;
        List<04gh> list = LJFF;
        synchronized (list) {
            ((LinkedList) list).add(c4433083h);
        }
    }

    public static String LIZLLL(String str) throws UnsupportedEncodingException {
        String strEncode;
        String strEncode2;
        StringBuilder sb = new StringBuilder(str);
        try {
            if (c0.LJJJJ(str, '?', 0, false, 6) < 0) {
                sb.append("?");
            } else {
                sb.append("&");
            }
            HashMap map = new HashMap();
            C081B c081b = LJ;
            if (c081b == null) {
                c081b = null;
            }
            Pair pair = new Pair("aid", C081F.LIZ());
            map.put(pair.getFirst(), pair.getSecond());
            C081B c081b2 = LJ;
            if (c081b2 == null) {
                c081b2 = null;
            }
            ((C081F) c081b2).getClass();
            Pair pair2 = new Pair("app_name", BdTuring.getInstance().getConfig().getAppName());
            map.put(pair2.getFirst(), pair2.getSecond());
            C081B c081b3 = LJ;
            if (c081b3 == null) {
                c081b3 = null;
            }
            Pair pair3 = new Pair("app_version", C081F.LIZIZ());
            map.put(pair3.getFirst(), pair3.getSecond());
            C081B c081b4 = LJ;
            if (c081b4 == null) {
                c081b4 = null;
            }
            ((C081F) c081b4).getClass();
            Pair pair4 = new Pair("channel", BdTuring.getInstance().getConfig().getChannel());
            map.put(pair4.getFirst(), pair4.getSecond());
            C081B c081b5 = LJ;
            if (c081b5 == null) {
                c081b5 = null;
            }
            ((C081F) c081b5).getClass();
            Pair pair5 = new Pair("lang", BdTuring.getInstance().getConfig().getLanguage());
            map.put(pair5.getFirst(), pair5.getSecond());
            C081B c081b6 = LJ;
            if (c081b6 == null) {
                c081b6 = null;
            }
            c081b6.getClass();
            Pair pair6 = new Pair("sdk_version", "3.2.4.i18n");
            map.put(pair6.getFirst(), pair6.getSecond());
            C081B c081b7 = LJ;
            if (c081b7 == null) {
                c081b7 = null;
            }
            Pair pair7 = new Pair("version_code", C081F.LIZIZ());
            map.put(pair7.getFirst(), pair7.getSecond());
            for (String str2 : map.keySet()) {
                if (sb.length() > 0) {
                    sb.append("&");
                }
                try {
                    strEncode = URLEncoder.encode(str2, "UTF-8");
                } catch (Exception unused) {
                    strEncode = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str3 = (String) map.get(str2);
                if (str3 == null) {
                    strEncode2 = null;
                } else {
                    try {
                        strEncode2 = URLEncoder.encode(str3, "UTF-8");
                    } catch (Exception unused2) {
                        strEncode2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                }
                sb.append(strEncode);
                sb.append("=");
                sb.append(strEncode2);
            }
        } catch (Exception unused3) {
        }
        return sb.toString();
    }

    public static String LJ(String str, String str2) {
        if (w.LJIJ(str, "/", false)) {
            return Intrinsics.LJIIL(str2, str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str, String str2) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = LJII(str).optJSONObject(str2);
        if (jSONObjectOptJSONObject2 == null) {
            strOptString = null;
        } else {
            C081B c081b = LJ;
            strOptString = jSONObjectOptJSONObject2.optString(C081F.LIZJ());
        }
        if (!TextUtils.isEmpty(strOptString)) {
            return strOptString;
        }
        JSONObject jSONObjectOptJSONObject3 = C4368080u.LIZIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(str2)) == null) {
            return null;
        }
        C081B c081b2 = LJ;
        return jSONObjectOptJSONObject.optString(C081F.LIZJ());
    }

    public static String LJI(String str) {
        return LJFF(str, Intrinsics.LJIIL("host", _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public static JSONObject LJII(String str) {
        JSONObject jSONObjectOptJSONObject = LIZJ.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = C4368080u.LIZIZ.optJSONObject(str);
        }
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        try {
            if (LJ != null) {
                BdTuring.getInstance().getConfig().getServiceInterceptor();
            }
        } catch (Exception unused) {
        }
        return jSONObjectOptJSONObject;
    }

    public static void LJIIIIZZ(04gh r4, String str, int i, String str2, String str3, String str4) {
        AnonymousClass0816 anonymousClass0816 = LJIIIIZZ;
        synchronized (anonymousClass0816) {
            anonymousClass0816.LL = r4;
            anonymousClass0816.LLJJIJI = str;
            anonymousClass0816.LLJJIJIIJIL = i;
            anonymousClass0816.LLJJIJIL = str2;
            anonymousClass0816.LLJJJ = str3;
            anonymousClass0816.LLJJJIL = str4;
        }
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(anonymousClass0816);
        }
        BPEAHandler bPEAHandler2 = LIZLLL;
        if (bPEAHandler2 != null) {
            00fM.LJJZZI(0L, bPEAHandler2, anonymousClass0816);
        }
    }

    public static void LJIIIZ(long j, String str, String str2, String str3) {
        AnonymousClass0814 anonymousClass0814 = LJII;
        int i = LIZIZ;
        synchronized (anonymousClass0814) {
            anonymousClass0814.LL = str;
            anonymousClass0814.LLJJIJI = i;
            anonymousClass0814.LLJJIJIIJIL = str2;
        }
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(anonymousClass0814);
        }
        BPEAHandler bPEAHandler2 = LIZLLL;
        if (bPEAHandler2 != null) {
            00fM.LJJZZI(j, bPEAHandler2, anonymousClass0814);
        }
    }

    public static void LJIIJJI(String str) throws JSONException {
        try {
            LIZJ = new JSONObject(str);
            LIZJ.put("available_time", System.currentTimeMillis() + LJII("common").optLong("period", 30000L));
            C081I c081i = C081I.LIZ;
            if (str != null) {
                c081i.LIZIZ("settings", str);
            }
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034 A[LOOP:0: B:10:0x0024->B:12:0x0034, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r20, java.lang.String r21, int r22, int r23, java.lang.String r24, long r25, java.lang.String r27) throws org.json.JSONException {
        /*
            r19 = this;
            r0 = 200(0xc8, float:2.8E-43)
            r6 = 1
            r9 = 0
            r13 = r22
            r11 = r20
            if (r13 != r0) goto L3e
            r2 = 1
            if (r11 == 0) goto L3f
            int r0 = r11.length()
            if (r0 == 0) goto L3f
            java.lang.String r0 = "pull settings success,"
            kotlin.jvm.internal.Intrinsics.LJIIL(r11, r0)
            LJIIJJI(r11)
            X.C4366080s.LIZIZ = r9
        L1e:
            java.util.List<X.04gh> r0 = X.C4366080s.LJFF
            java.util.Iterator r1 = r0.iterator()
        L24:
            boolean r0 = r1.hasNext()
            r18 = r27
            r16 = r25
            r15 = r24
            r14 = r23
            r12 = r21
            if (r0 == 0) goto L58
            java.lang.Object r10 = r1.next()
            X.04gh r10 = (X.04gh) r10
            r10.LIZ(r11, r12, r13, r14, r15, r16, r18)
            goto L24
        L3e:
            r2 = 0
        L3f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "pull settings fail,code:"
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = ",content:"
            r1.append(r0)
            r1.append(r11)
            X.02y4.LIZIZ(r1)
            goto L1e
        L58:
            monitor-enter(r19)
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Ld5
            r1.<init>()     // Catch: java.lang.Throwable -> Ld5
            java.util.List<X.04gh> r0 = X.C4366080s.LJI     // Catch: java.lang.Throwable -> Ld5
            r1.addAll(r0)     // Catch: java.lang.Throwable -> Ld5
            java.util.LinkedList r0 = (java.util.LinkedList) r0     // Catch: java.lang.Throwable -> Ld5
            r0.clear()     // Catch: java.lang.Throwable -> Ld5
            monitor-exit(r19)
            java.util.Iterator r1 = r1.iterator()
        L6d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r10 = r1.next()
            X.04gh r10 = (X.04gh) r10
            r10.LIZ(r11, r12, r13, r14, r15, r16, r18)
            goto L6d
        L7d:
            if (r2 != 0) goto Lc1
            int r2 = X.C4366080s.LIZIZ
            java.lang.String r0 = "common"
            org.json.JSONObject r1 = LJII(r0)
            java.lang.String r0 = "retry_count"
            int r0 = r1.optInt(r0, r6)
            if (r2 >= r0) goto Lc1
            java.lang.String r0 = "common"
            org.json.JSONObject r1 = LJII(r0)
            java.lang.String r0 = "retry_interval"
            r2 = 30000(0x7530, double:1.4822E-319)
            long r7 = r1.optLong(r0, r2)
            r4 = 0
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 == 0) goto Lc1
            int r0 = X.C4366080s.LIZIZ
            int r0 = r0 + 1
            X.C4366080s.LIZIZ = r0
            java.lang.String r0 = "common"
            org.json.JSONObject r1 = LJII(r0)
            java.lang.String r0 = "retry_interval"
            long r1 = r1.optLong(r0, r2)
            java.lang.String r0 = ""
            r19.getClass()
            LJIIIZ(r1, r12, r0, r0)
        Lc0:
            return
        Lc1:
            int r2 = X.C4366080s.LIZIZ
            java.lang.String r0 = "common"
            org.json.JSONObject r1 = LJII(r0)
            java.lang.String r0 = "retry_count"
            int r0 = r1.optInt(r0, r6)
            if (r2 < r0) goto Lc0
            X.C4366080s.LIZIZ = r9
            return
        Ld5:
            r0 = move-exception
            monitor-exit(r19)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4366080s.LIZ(java.lang.String, java.lang.String, int, int, java.lang.String, long, java.lang.String):void");
    }

    public final void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
    }
}
