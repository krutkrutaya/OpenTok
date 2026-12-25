package X;

import android.os.SystemClock;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0OQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39890OQx {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C39850OQt LIZJ = new C39850OQt();

    public C39890OQx(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void LIZ(String str, boolean z) {
        String strLIZIZ;
        long j;
        if (str.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid key for begin(): ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("from_cold_boot_to_");
            sbLIZ2.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            j = jUptimeMillis - 02xO.LJII;
        } else {
            strLIZIZ = null;
            j = 0;
        }
        C39850OQt c39850OQt = this.LIZJ;
        synchronized (c39850OQt) {
            c39850OQt.LIZ.put(str, Long.valueOf(jUptimeMillis));
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                c39850OQt.LIZIZ.put(strLIZIZ, Long.valueOf(j));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0037, TryCatch #0 {, blocks: (B:9:0x0013, B:12:0x001a, B:16:0x002e, B:15:0x0029), top: B:24:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r7, java.lang.String r8, boolean r9) {
        /*
            r6 = this;
            if (r7 == 0) goto L3a
            int r0 = r7.length()
            if (r0 == 0) goto L3a
            X.0OQt r5 = r6.LIZJ
            long r3 = android.os.SystemClock.uptimeMillis()
            monitor-enter(r5)
            if (r9 == 0) goto L19
            if (r8 == 0) goto L19
            int r0 = r8.length()     // Catch: java.lang.Throwable -> L37
            if (r0 != 0) goto L1a
        L19:
            r8 = r7
        L1a:
            java.util.HashMap<java.lang.String, java.lang.Long> r0 = r5.LIZ     // Catch: java.lang.Throwable -> L37
            java.lang.Object r0 = r0.remove(r7)     // Catch: java.lang.Throwable -> L37
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L37
            java.util.HashMap<java.lang.String, java.lang.Long> r2 = r5.LIZIZ     // Catch: java.lang.Throwable -> L37
            if (r0 != 0) goto L29
            r3 = -1
            goto L2e
        L29:
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> L37
            long r3 = r3 - r0
        L2e:
            java.lang.Long r0 = java.lang.Long.valueOf(r3)     // Catch: java.lang.Throwable -> L37
            r2.put(r8, r0)     // Catch: java.lang.Throwable -> L37
            monitor-exit(r5)
            return
        L37:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L3a:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Invalid key for end(): "
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C39890OQx.LIZIZ(java.lang.String, java.lang.String, boolean):void");
    }

    public final void LIZJ(long j, String str) {
        if (str.length() != 0) {
            C39850OQt c39850OQt = this.LIZJ;
            synchronized (c39850OQt) {
                c39850OQt.LIZIZ.put(str, Long.valueOf(j));
            }
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid key for putMetric(): ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZLLL() {
        0XFh r5;
        HashMap map;
        HashSet hashSet;
        C39850OQt c39850OQt = this.LIZJ;
        boolean z = this.LIZIZ;
        synchronized (c39850OQt) {
            map = new HashMap(c39850OQt.LIZIZ);
            hashSet = new HashSet(c39850OQt.LIZ.keySet());
            r5 = new 0XFh(map, hashSet);
            c39850OQt.LIZIZ.clear();
            if (z) {
                c39850OQt.LIZ.clear();
            }
        }
        try {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report() start, finished: ");
            sbLIZ.append(map.size());
            sbLIZ.append(", unended: ");
            sbLIZ.append(hashSet.size());
            02y4.LIZIZ(sbLIZ);
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
            if (this.LIZIZ) {
                Iterator it = r5.LIZIZ.iterator();
                while (it.hasNext()) {
                    jSONObject.put((String) it.next(), -1L);
                }
                jSONObject.put("unended_keys_count", r5.LIZIZ.size());
            }
            AppLogNewUtils.onEventV3(this.LIZ, jSONObject);
            int i2 = 03Sb.LIZ;
        } catch (Throwable th) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("report() exception occurred, exception: ");
            sbLIZ2.append(th);
            C06BL.LIZ("PushMetricsCollector", 02y4.LIZIZ(sbLIZ2));
            03yQ.LJFF(th, "exception_markPushReport");
        }
    }

    public final void LJ(String str, Throwable th) {
        if (str.length() == 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid key for reportException(): ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        C39850OQt c39850OQt = this.LIZJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("from_cold_boot_to_");
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        long jUptimeMillis = SystemClock.uptimeMillis() - 02xO.LJII;
        synchronized (c39850OQt) {
            c39850OQt.LIZIZ.put(strLIZIZ, Long.valueOf(jUptimeMillis));
        }
        03yQ.LJFF(th, str);
    }
}
