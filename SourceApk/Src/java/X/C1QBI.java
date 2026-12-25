package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.ByteArrayInputStream;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QBI {
    public final C1QBK LIZ = new C1QBK(this);
    public final ExecutorService LIZIZ = 00fM.i4();
    public final Map<String, FutureTask<JSONObject>> LIZJ = new HashMap();
    public final ConcurrentHashMap<String, C244251Q8j> LIZLLL = new ConcurrentHashMap<>();
    public String LJ;
    public String LJFF;
    public boolean LJI;

    public final void LIZ(final String str) {
        String scheme;
        if (this.LJI) {
            this.LJI = false;
            return;
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        final C1QBK c1qbk = this.LIZ;
        c1qbk.getClass();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str) || (scheme = UriProtector.parse(str).getScheme()) == null) {
            return;
        }
        if (scheme.equals("http") || scheme.equals("https")) {
            if (c1qbk.LIZ == null || !c1qbk.LIZ.LIZIZ(str)) {
                C244251Q8j c244251Q8j = new C244251Q8j();
                c244251Q8j.LIZIZ = SystemClock.uptimeMillis();
                ((ConcurrentHashMap) c244251Q8j.LIZ).put("scc_cloudservice_url", str);
                c1qbk.LIZIZ.LIZLLL.put(str, c244251Q8j);
                FutureTask futureTask = new FutureTask(new Callable<JSONObject>(str) { // from class: X.1QBH
                    public final String LL;

                    {
                        this.LL = str;
                    }

                    public static JSONObject LIZ(String str2) throws JSONException {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("code", 0);
                            jSONObject.put("message", "ok");
                            jSONObject.put("scc_reason", str2);
                            jSONObject.put("scc_passed_time", 0);
                            jSONObject.put("scc_logid", "");
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("label", "allow");
                            jSONObject.put("data", jSONObject2);
                            return jSONObject;
                        } catch (Exception unused) {
                            return null;
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:73:0x026b  */
                    @Override // java.util.concurrent.Callable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final org.json.JSONObject call() throws org.json.JSONException {
                        /*
                            Method dump skipped, instructions count: 638
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1QBH.call():java.lang.Object");
                    }
                });
                ((HashMap) c1qbk.LIZIZ.LIZJ).put(str, futureTask);
                c1qbk.LIZIZ.LIZIZ.execute(futureTask);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZIZ(java.lang.String r11) throws org.json.JSONException {
        /*
            r10 = this;
            X.1QBK r5 = r10.LIZ
            r5.getClass()
            boolean r0 = android.text.TextUtils.isEmpty(r11)
            r9 = 0
            if (r0 != 0) goto L97
            java.lang.String r4 = X.0qI2.LIZIZ(r11)
            X.1QBI r0 = r5.LIZIZ
            java.util.Map<java.lang.String, java.util.concurrent.FutureTask<org.json.JSONObject>> r0 = r0.LIZJ
            java.util.HashMap r0 = (java.util.HashMap) r0
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L97
            X.1QBJ r0 = r5.LIZ
            if (r0 == 0) goto L97
            X.1QBI r0 = r5.LIZIZ
            java.util.Map<java.lang.String, java.util.concurrent.FutureTask<org.json.JSONObject>> r0 = r0.LIZJ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r3 = r0.get(r4)
            java.util.concurrent.FutureTask r3 = (java.util.concurrent.FutureTask) r3
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "will wait response, url: "
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            X.1QBI r0 = r5.LIZIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Q8j> r0 = r0.LIZLLL
            java.lang.Object r6 = r0.get(r4)
            X.1Q8j r6 = (X.C244251Q8j) r6
            if (r6 == 0) goto L55
            long r1 = r6.LIZJ
            r7 = 0
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 == 0) goto L55
            long r0 = android.os.SystemClock.uptimeMillis()
            r6.LIZJ = r0
        L55:
            java.lang.Object r3 = r3.get()     // Catch: java.lang.Exception -> L66
            org.json.JSONObject r3 = (org.json.JSONObject) r3     // Catch: java.lang.Exception -> L66
            if (r6 == 0) goto L81
            java.lang.String r1 = ""
            r0 = 1
            r6.LIZ(r1, r0)     // Catch: java.lang.Exception -> L64
            goto L81
        L64:
            r2 = move-exception
            goto L68
        L66:
            r2 = move-exception
            r3 = r9
        L68:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getCloudServiceLabel exception! "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r6 == 0) goto L81
            r1 = 0
            java.lang.String r0 = r2.toString()
            r6.LIZ(r0, r1)
        L81:
            r9 = r3
            X.1QBI r0 = r5.LIZIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1Q8j> r0 = r0.LIZLLL
            r0.remove(r4)
            if (r9 == 0) goto L8e
            X.00fM.I3(r9)
        L8e:
            X.1QBI r0 = r5.LIZIZ
            java.util.Map<java.lang.String, java.util.concurrent.FutureTask<org.json.JSONObject>> r0 = r0.LIZJ
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.remove(r4)
        L97:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QBI.LIZIZ(java.lang.String):org.json.JSONObject");
    }

    public final void LIZJ(String str) {
        C1QBK c1qbk = this.LIZ;
        c1qbk.LIZIZ();
        C1QBJ c1qbj = c1qbk.LIZ;
        c1qbj.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strLIZIZ = 0qI2.LIZIZ(str);
        ((ReentrantReadWriteLock) c1qbj.LJIIJ).writeLock().lock();
        ((ArrayDeque) c1qbj.LIZJ).offer(strLIZIZ);
        while (((ArrayDeque) c1qbj.LIZJ).size() > 10) {
            ((ArrayDeque) c1qbj.LIZJ).poll();
        }
        ((ReentrantReadWriteLock) c1qbj.LJIIJ).writeLock().unlock();
    }

    public final void LIZLLL(String str) {
        String strLIZIZ = 0qI2.LIZIZ(str);
        synchronized (this) {
            this.LJFF = strLIZIZ;
        }
    }

    public final boolean LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strLIZIZ = 0qI2.LIZIZ(str);
        synchronized (this) {
            if (!TextUtils.equals(this.LJFF, strLIZIZ)) {
                return false;
            }
            this.LJFF = null;
            return true;
        }
    }

    public final WebResourceResponse LJFF(String str) {
        C1QBC c1qbcLIZIZ;
        C1QBK c1qbk = this.LIZ;
        if (c1qbk.LIZ != null) {
            C1QBJ c1qbj = c1qbk.LIZ;
            synchronized (c1qbj) {
                C1QBL c1qbl = c1qbj.LJFF;
                if (c1qbl != null) {
                    c1qbcLIZIZ = c1qbl.LIZIZ(str);
                    c1qbj.LJFF.LIZJ(str);
                } else {
                    c1qbcLIZIZ = null;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("will use scc prefetch response: ");
            sbLIZ.append(c1qbcLIZIZ == null ? "null" : "not null");
            02y4.LIZIZ(sbLIZ);
            if (c1qbcLIZIZ != null) {
                return new WebResourceResponse("text/html", "UTF-8", new ByteArrayInputStream(c1qbcLIZIZ.LIZIZ));
            }
        }
        return null;
    }
}
