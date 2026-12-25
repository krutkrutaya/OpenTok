package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C226503us {
    public static final List<String> LIZLLL = Collections.singletonList("Api");
    public static final String[] LJ = {"GET", "POST"};
    public JSONObject LIZ;
    public final C213403sl LIZIZ;
    public final C227903v6 LIZJ;

    public C226503us(C213403sl c213403sl) {
        this.LIZIZ = c213403sl;
        this.LIZJ = new C227903v6(c213403sl);
    }

    public static JSONObject LIZIZ(int i, boolean z, boolean z2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("pipeline", "normal");
            jSONObject.put("app_state", z ? "background" : "foreground");
            if (i > 0) {
                jSONObject.put("status_code", i);
            }
            if (z2) {
                jSONObject.put("is_realtime", true);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static String LIZLLL(String str, String[] strArr) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        HashMap map = new HashMap(strArr.length);
        for (String str2 : strArr) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                map.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str3 : map.keySet()) {
            builderBuildUpon.appendQueryParameter(str3, (String) map.get(str3));
        }
        return builderBuildUpon.build().toString();
    }

    public static void LJII(C237303wc c237303wc, int i, boolean z, 0AYY r9) {
        if (c237303wc.LLJJJJJIL.LJII()) {
            int i2 = r9.LLLLLJIL;
            if (i2 < 0) {
                i2 = r9.LLLLLLZZ;
            }
            c237303wc.LLJJJJJIL.LJ(100, i == 11 ? 109 : 111, "log response rejected", null, LIZIZ(0, z, i2 == 8));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZ(java.lang.String r18, org.json.JSONObject r19) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226503us.LIZ(java.lang.String, org.json.JSONObject):org.json.JSONObject");
    }

    public final void LIZJ(JSONObject jSONObject, boolean z) throws JSONException {
        try {
            if (z) {
                if (!this.LIZIZ.LJJI) {
                    return;
                } else {
                    jSONObject.put("uid_enable", 1);
                }
            } else if (this.LIZIZ.LIZLLL() == null || !this.LIZIZ.LIZLLL().LJJIFFI) {
                return;
            } else {
                jSONObject.put("event_filter", 1);
            }
            if (this.LIZIZ.LJIL) {
                String[] strArrLIZLLL = C227903v6.LIZLLL();
                if (C227903v6.LJFF(strArrLIZLLL)) {
                    jSONObject.put("key", strArrLIZLLL[0]);
                    jSONObject.put("iv", strArrLIZLLL[1]);
                }
            }
        } catch (JSONException e) {
            this.LIZIZ.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
            this.LIZIZ.LJLI.LJIIJ(11, LIZLLL, "fillKeyIvForEncryptResp error", e, new Object[0]);
        }
    }

    public final HashMap LJ(int i, String str, boolean z) {
        HashMap map = new HashMap(2);
        if (this.LIZIZ.LJIL) {
            map.put("Content-Type", "application/octet-stream;tt-data=a");
        } else {
            map.put("Content-Type", "application/json; charset=utf-8");
        }
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.optString(next));
                }
            } catch (Throwable unused) {
                this.LIZIZ.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
                if (i == 0) {
                    map.put("log-encode-type", "gzip");
                } else if (i == 1 || i == 2) {
                    map.put("log-encode-type", "zstd");
                    map.put("log-encode-token", String.valueOf(0));
                }
            }
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("t=0;n=");
            sbLIZ.append(0);
            map.put("x-tt-request-tag", 02y4.LIZIZ(sbLIZ));
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:86:0x021c A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0229 A[Catch: all -> 0x022c, TRY_ENTER, TryCatch #5 {all -> 0x022c, blocks: (B:84:0x0204, B:88:0x0229, B:89:0x022b), top: B:102:0x0204 }] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Qbq LJFF(int r14, java.lang.String r15, java.util.HashMap<java.lang.String, java.lang.String> r16, byte[] r17, int r18) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226503us.LJFF(int, java.lang.String, java.util.HashMap, byte[], int):X.1Qbq");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:31|(1:33)|34|(2:36|(1:38)(1:39))|40|(8:(3:414|41|(4:416|42|410|43))|(4:47|(1:49)|50|421)(15:398|64|(1:66)(1:68)|67|394|69|(6:412|71|408|72|73|(2:75|(6:402|77|396|78|422|232)(3:380|83|(2:123|124)(18:89|372|90|371|91|92|(2:94|(1:96)(1:97))|98|(1:100)(1:101)|115|376|116|423|220|(1:222)(1:227)|223|(1:225)|226)))(4:121|404|122|124))(2:390|131)|132|388|133|134|(1:136)(1:138)|137|427|219)|382|214|(1:217)|218|426|219)|145|151|378|163|(1:165)(1:166)|167|(8:406|169|(1:171)|172|(1:174)(1:175)|176|(1:178)(1:180)|179)|181|(7:183|(1:187)|384|188|374|189|(2:211|(5:425|(1:204)|205|206|(1:1)))(2:200|(5:424|(1:204)|205|206|(1:208))))(1:192)) */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0478, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0482, code lost:
    
        r0.getClass();
        r8 = r7.optLong("batch_event_interval", 0) * 1000;
        r0.LJIIJ = r8;
        r10 = r0.LJIILIIL.LJLI;
        r6 = X.C095F.LJIJJLI;
        r4 = new java.lang.Object[r5];
        r4[0] = java.lang.Long.valueOf(r8);
        r10.LIZLLL(0, "parseCommonConfigFromResp mEventIntervalFromLogResp: {}", r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x04ae, code lost:
    
        if (r43.LIZIZ.LJJI == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x04b0, code lost:
    
        r46.LLJLIL.LIZIZ = r7.optLong("uid");
        r46.LLJLIL.LIZJ = r7.optInt("user_type");
        r46.LLJLIL.LIZLLL = r7.optInt("user_is_login");
        r46.LLJLIL.LJ = r7.optInt("user_is_auth");
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x04e2, code lost:
    
        if (r43.LIZIZ.LLLIIIL() <= 0) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x04e4, code lost:
    
        r9 = r7.optJSONObject("sampling_list");
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x04ea, code lost:
    
        if (r9 == null) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x04ec, code lost:
    
        r8 = r46.LLLFF;
        r6 = X.C08QT.LIZIZ(r43.LIZIZ, "sampling_list");
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x04f4, code lost:
    
        if (r8 != null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x04f6, code lost:
    
        r4 = new X.C09BT(r46, X.C4511086h.LIZIZ(r46.LLJJIJIIJIL.LJIIJ, r6, r9, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0504, code lost:
    
        r46.LLLFF = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x050a, code lost:
    
        if (r43.LIZIZ.LJJIIJZLJL == false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x050c, code lost:
    
        r9 = r43.LIZIZ;
        r1 = X.0BhA.LIZ;
        r4 = r7.optJSONObject("priority_list");
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x051c, code lost:
    
        if (r4 == null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x051f, code lost:
    
        r4 = new X.C09BT(r46, X.C4511086h.LIZIZ(r46.LLJJIJIIJIL.LJIIJ, r6, r9, r8.LIZ));
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x052f, code lost:
    
        r6 = new X.0HjR();
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x053b, code lost:
    
        if (r4.optInt("prefer_batch_event_interval", 0) != r5) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x053d, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x053f, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0540, code lost:
    
        r6.LJII = r1;
        r6.LIZ = r4.optInt("priority_version", 0);
        r6.LIZIZ = r4.optInt("base_interval", 5);
        r4 = r4.optJSONArray("priorities");
        X.0BhA.LIZ(r9, r0, r6, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x055c, code lost:
    
        if (r6.LIZ() == false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x055e, code lost:
    
        r0.LJIIIIZZ(r6);
        r2 = X.C030503Ak.LIZJ(0, r0.LIZ, X.C08QT.LIZIZ(r9, "priority_list")).edit();
        r2.putInt("priority_version", r6.LIZ);
        r2.putInt("base_interval", r6.LIZIZ);
        r2.putString("priorities", r4.toString());
        r2.apply();
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0589, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x058a, code lost:
    
        r9.LJLI.LJIIZILJ(X.0BhA.LIZ, "parseEventPriorityFromServer", r6, new java.lang.Object[0]);
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03af A[Catch: all -> 0x0478, TryCatch #6 {all -> 0x0478, blocks: (B:163:0x0327, B:167:0x0353, B:181:0x0392, B:183:0x03af, B:185:0x03c0), top: B:378:0x0327 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0446 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0129 A[Catch: all -> 0x0321, TRY_ENTER, TryCatch #0 {all -> 0x0321, blocks: (B:23:0x00f0, B:28:0x0109, B:31:0x0129, B:33:0x0131, B:40:0x013e), top: B:367:0x00f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x02d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x035b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:412:0x01ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0168 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(java.lang.String[] r44, byte[] r45, X.C7063096l r46, java.lang.String[] r47, int r48, java.lang.String r49, java.util.Map<java.lang.String, java.lang.String> r50, boolean r51, int r52, X.0AYY r53) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2012
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226503us.LJI(java.lang.String[], byte[], X.096l, java.lang.String[], int, java.lang.String, java.util.Map, boolean, int, X.0AYY):int");
    }

    public final void LJIIIIZZ(int i, String str, String str2, byte[] bArr) {
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("do_request_end", new 1Qbm(this, str, i, bArr, str2, System.currentTimeMillis()));
    }

    public final void LJIIIZ(String str, String str2, Map map, byte[] bArr) {
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("do_request_begin", new 0OjL(this, map, bArr, str2, str, System.currentTimeMillis()));
    }

    public final void LJIIJ(String str, String str2, JSONObject jSONObject, int i, Map<String, String> map) {
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("do_request_begin", new 0Ole(this, map, str2, str, jSONObject, i, System.currentTimeMillis()));
    }

    public final void LJIIJJI(JSONObject jSONObject) throws JSONException {
        try {
            long jOptLong = jSONObject.optLong("server_time");
            if (jOptLong > 0) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("server_time", jOptLong);
                jSONObject2.put("local_time", System.currentTimeMillis() / 1000);
                this.LIZ = jSONObject2;
                if (05oK.LIZIZ()) {
                    return;
                }
                05oK.LIZJ("server_time_sync", new 1Qbo(this, jSONObject2));
            }
        } catch (Exception unused) {
            this.LIZIZ.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
        }
    }
}
