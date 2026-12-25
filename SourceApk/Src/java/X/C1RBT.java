package X;

import Y.ARunnableS19S0301000_39_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBT {
    public static volatile C1RBT LIZ;

    public static void LIZIZ(List list, long[] jArr, long[][] jArr2) {
        if (06xH.LIZ(list)) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C70710AzJ c70710AzJ = (C70710AzJ) it2.next();
            if (jArr != null) {
                for (long j : jArr) {
                    if (c70710AzJ != null) {
                        if (c70710AzJ.LLJJL == j) {
                            c70710AzJ.LLJJJJ = 10016;
                            break;
                        } else if (!06xH.LIZ(c70710AzJ.LLLII)) {
                            Iterator it3 = ((ArrayList) c70710AzJ.LLLII).iterator();
                            while (it3.hasNext()) {
                                C70710AzJ c70710AzJ2 = (C70710AzJ) it3.next();
                                if (c70710AzJ2 != null && c70710AzJ2.LLJJL == j) {
                                    c70710AzJ2.LLJJJJ = 10016;
                                }
                            }
                        }
                    }
                }
            }
            if (jArr2 != null && !LIZLLL(c70710AzJ, jArr2) && c70710AzJ != null && !06xH.LIZ(c70710AzJ.LLLII)) {
                Iterator it4 = ((ArrayList) c70710AzJ.LLLII).iterator();
                while (it4.hasNext()) {
                    LIZLLL((C70710AzJ) it4.next(), jArr2);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068 A[PHI: r20
  0x0068: PHI (r20v3 boolean) = (r20v2 boolean), (r20v2 boolean), (r20v9 boolean) binds: [B:9:0x0023, B:10:0x0025, B:31:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r20, long[] r21, long[][] r22, boolean r23, int r24) throws java.lang.Throwable {
        /*
            java.lang.String r7 = "id"
            r1 = r20
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto Lb
            return
        Lb:
            org.json.JSONArray r6 = new org.json.JSONArray     // Catch: java.lang.Exception -> Lb9
            r6.<init>(r1)     // Catch: java.lang.Exception -> Lb9
            int r5 = r6.length()     // Catch: java.lang.Exception -> Lb9
            r4 = 0
            r20 = 0
        L17:
            if (r4 >= r5) goto L93
            org.json.JSONObject r13 = r6.optJSONObject(r4)     // Catch: java.lang.Exception -> Lb9
            java.lang.String r12 = "interval_creative"
            r8 = r24
            r14 = r21
            if (r14 == 0) goto L68
            if (r13 == 0) goto L68
            int r11 = r14.length     // Catch: java.lang.Exception -> Lb9
            r10 = 0
        L29:
            if (r10 >= r11) goto L63
            r18 = r14[r10]     // Catch: java.lang.Exception -> Lb9
            long r2 = r13.optLong(r7)     // Catch: java.lang.Exception -> Lb9
            int r1 = (r2 > r18 ? 1 : (r2 == r18 ? 0 : -1))
            r0 = 1
            java.lang.String r9 = "callback_code"
            if (r1 != 0) goto L39
            goto L5f
        L39:
            org.json.JSONArray r3 = r13.optJSONArray(r12)     // Catch: java.lang.Exception -> Lb9
            if (r3 == 0) goto L5c
            int r2 = r3.length()     // Catch: java.lang.Exception -> Lb9
            r1 = 0
        L44:
            if (r1 >= r2) goto L5c
            org.json.JSONObject r0 = r3.optJSONObject(r1)     // Catch: java.lang.Exception -> Lb9
            if (r0 == 0) goto L59
            long r16 = r0.optLong(r7)     // Catch: java.lang.Exception -> Lb9
            int r15 = (r16 > r18 ? 1 : (r16 == r18 ? 0 : -1))
            if (r15 != 0) goto L59
            r0.put(r9, r8)     // Catch: java.lang.Exception -> Lb9
            r20 = 1
        L59:
            int r1 = r1 + 1
            goto L44
        L5c:
            int r10 = r10 + 1
            goto L29
        L5f:
            r13.put(r9, r8)     // Catch: java.lang.Exception -> Lb9
            goto L64
        L63:
            r0 = 0
        L64:
            r20 = r20 | r0
            if (r0 != 0) goto L90
        L68:
            r9 = r22
            if (r9 == 0) goto L90
            boolean r0 = LJ(r13, r9, r8)     // Catch: java.lang.Exception -> Lb9
            r20 = r20 | r0
            if (r0 != 0) goto L90
            if (r13 == 0) goto L90
            org.json.JSONArray r3 = r13.optJSONArray(r12)     // Catch: java.lang.Exception -> Lb9
            if (r3 == 0) goto L90
            int r2 = r3.length()     // Catch: java.lang.Exception -> Lb9
            r1 = 0
        L81:
            if (r1 >= r2) goto L90
            org.json.JSONObject r0 = r3.optJSONObject(r1)     // Catch: java.lang.Exception -> Lb9
            boolean r0 = LJ(r0, r9, r8)     // Catch: java.lang.Exception -> Lb9
            r20 = r20 | r0
            int r1 = r1 + 1
            goto L81
        L90:
            int r4 = r4 + 1
            goto L17
        L93:
            if (r20 == 0) goto Lb8
            if (r23 == 0) goto Laa
            X.04Id r3 = X.C028204Id.LJIIIZ()     // Catch: java.lang.Exception -> Lb9
            java.lang.String r2 = r6.toString()     // Catch: java.lang.Exception -> Lb9
            X.04Ik r1 = r3.LJ     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = "splash_ad_first_show_data"
            r1.LJI(r0, r2)     // Catch: java.lang.Exception -> Lb9
            r3.LIZJ()     // Catch: java.lang.Exception -> Lb9
            return
        Laa:
            X.04Id r1 = X.C028204Id.LJIIIZ()     // Catch: java.lang.Exception -> Lb9
            java.lang.String r0 = r6.toString()     // Catch: java.lang.Exception -> Lb9
            r1.LJIJJLI(r0)     // Catch: java.lang.Exception -> Lb9
            r1.LIZJ()     // Catch: java.lang.Exception -> Lb9
        Lb8:
            return
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RBT.LIZJ(java.lang.String, long[], long[][], boolean, int):void");
    }

    public static boolean LIZLLL(C70710AzJ c70710AzJ, long[][] jArr) {
        if (c70710AzJ == null) {
            return false;
        }
        long jLJI = c70710AzJ.LJI();
        long jLJFF = c70710AzJ.LJFF();
        for (long[] jArr2 : jArr) {
            if (jArr2.length >= 2) {
                long j = jArr2[0];
                if (jLJI <= jArr2[1] && jLJFF >= j) {
                    c70710AzJ.LLJJJJ = 10016;
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJ(JSONObject jSONObject, long[][] jArr, int i) throws JSONException {
        if (jSONObject == null) {
            return false;
        }
        long jOptLong = jSONObject.optLong("model_fetch_time") + (jSONObject.optLong("display_after") * 1000);
        long jOptLong2 = (jSONObject.optLong("expire_seconds") * 1000) + jOptLong;
        for (long[] jArr2 : jArr) {
            if (jArr2.length >= 2) {
                long j = jArr2[0];
                if (jOptLong <= jArr2[1] && jOptLong2 >= j) {
                    try {
                        jSONObject.putOpt("callback_code", Integer.valueOf(i));
                        return true;
                    } catch (JSONException unused) {
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void LIZ(long[] jArr, long[][] jArr2) {
        synchronized (C033504Ke.class) {
            LIZIZ(C04KR.LIZIZ().LIZ, jArr, jArr2);
            LIZIZ(C04KR.LIZIZ().LIZIZ, jArr, jArr2);
        }
        C04D0.LJFF.execute(new ARunnableS19S0301000_39_I1(this, jArr, jArr2, 1));
    }
}
