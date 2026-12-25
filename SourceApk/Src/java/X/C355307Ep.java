package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.07Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C355307Ep {
    public static volatile C355307Ep LIZ;
    public static C355207Eo LIZIZ;
    public static final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r6, com.bytedance.retrofit2.client.Request r7, X.0rGZ r8, java.util.List r9) {
        /*
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.concurrent.locks.ReentrantReadWriteLock r4 = X.C355307Ep.LIZJ     // Catch: java.lang.Throwable -> L47
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r4.readLock()     // Catch: java.lang.Throwable -> L47
            r0.lock()     // Catch: java.lang.Throwable -> L47
            X.07Eo r0 = X.C355307Ep.LIZIZ     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L3f
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L47
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L3f
            X.07Eo r0 = X.C355307Ep.LIZIZ     // Catch: java.lang.Throwable -> L47
            X.07K8 r0 = r0.LIZIZ(r6)     // Catch: java.lang.Throwable -> L47
            X.0Xxf r0 = (X.0Xxf) r0     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L3f
            android.util.Pair r2 = X.C357307Fj.LIZLLL(r6, r3)     // Catch: java.lang.Throwable -> L47
            LIZJ(r3, r0, r8)     // Catch: java.lang.Throwable -> L48
            java.util.List r1 = LIZIZ(r7, r0, r8)     // Catch: java.lang.Throwable -> L48
            boolean r0 = X.03SA.LIZIZ(r1)     // Catch: java.lang.Throwable -> L48
            if (r0 != 0) goto L3a
            java.util.ArrayList r9 = (java.util.ArrayList) r9     // Catch: java.lang.Throwable -> L48
            r9.addAll(r1)     // Catch: java.lang.Throwable -> L48
        L3a:
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r4.readLock()
            goto L4e
        L3f:
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r4.readLock()
            r0.unlock()
            return r6
        L47:
            r2 = 0
        L48:
            java.util.concurrent.locks.ReentrantReadWriteLock r0 = X.C355307Ep.LIZJ
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r0.readLock()
        L4e:
            r0.unlock()
            if (r2 != 0) goto L54
            return r6
        L54:
            X.07Ub r5 = new X.07Ub     // Catch: java.lang.Throwable -> Le5
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le5
            java.lang.Object r0 = r2.first     // Catch: java.lang.Throwable -> Le5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Le5
            r1.append(r0)     // Catch: java.lang.Throwable -> Le5
            java.lang.Object r0 = r2.second     // Catch: java.lang.Throwable -> Le5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Le5
            r1.append(r0)     // Catch: java.lang.Throwable -> Le5
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le5
            r5.<init>(r0)     // Catch: java.lang.Throwable -> Le5
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Throwable -> Le5
            if (r0 != 0) goto Lbf
            java.util.Set r0 = r3.entrySet()     // Catch: java.lang.Throwable -> Le5
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Throwable -> Le5
        L7d:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Throwable -> Le5
            if (r0 == 0) goto Lbf
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Throwable -> Le5
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3     // Catch: java.lang.Throwable -> Le5
            if (r3 == 0) goto L7d
            java.lang.Object r0 = r3.getKey()     // Catch: java.lang.Throwable -> Le5
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0     // Catch: java.lang.Throwable -> Le5
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> Le5
            if (r0 != 0) goto L7d
            java.lang.Object r1 = r3.getValue()     // Catch: java.lang.Throwable -> Le5
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Le5
            if (r1 == 0) goto L7d
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Le5
            if (r0 != 0) goto L7d
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> Le5
        La9:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Le5
            if (r0 == 0) goto L7d
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> Le5
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Le5
            java.lang.Object r0 = r3.getKey()     // Catch: java.lang.Throwable -> Le5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Le5
            r5.LIZLLL(r0, r1)     // Catch: java.lang.Throwable -> Le5
            goto La9
        Lbf:
            java.lang.String r3 = r5.LJ()     // Catch: java.lang.Throwable -> Le5
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> Le5
            java.lang.String r2 = r0.getEncodedFragment()     // Catch: java.lang.Throwable -> Le5
            boolean r0 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> Le5
            if (r0 != 0) goto Le4
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le5
            r1.append(r3)     // Catch: java.lang.Throwable -> Le5
            java.lang.String r0 = "#"
            r1.append(r0)     // Catch: java.lang.Throwable -> Le5
            r1.append(r2)     // Catch: java.lang.Throwable -> Le5
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le5
        Le4:
            return r3
        Le5:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C355307Ep.LIZ(java.lang.String, com.bytedance.retrofit2.client.Request, X.0rGZ, java.util.List):java.lang.String");
    }

    public static List LIZIZ(Request request, 0Xxf r8, 0rGZ r9) {
        ArrayList arrayList = null;
        if (request != null) {
            if ((03SA.LIZIZ(r8.LIZLLL) && r8.LIZJ == null) || ((HashMap) r8.LIZJ).isEmpty()) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            HashSet hashSet = new HashSet();
            if (!03SA.LIZIZ(r8.LIZLLL) && !request.getHeaders().isEmpty()) {
                Iterator it = ((HashSet) r8.LIZLLL).iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    List<C06FZ> listHeaders = request.headers(str);
                    if (listHeaders != null) {
                        arrayList2.addAll(listHeaders);
                        hashSet.add(str);
                    }
                }
            }
            if (!hashSet.isEmpty()) {
                r9.LIZLLL = hashSet;
                arrayList = new ArrayList(request.getHeaders());
                arrayList.removeAll(arrayList2);
            }
            Map map = r8.LIZJ;
            if (map != null && !((HashMap) map).isEmpty()) {
                if (arrayList == null) {
                    arrayList = new ArrayList(request.getHeaders());
                }
                HashSet hashSet2 = new HashSet();
                for (Map.Entry entry : ((HashMap) r8.LIZJ).entrySet()) {
                    arrayList.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
                    hashSet2.add(entry.getKey());
                }
                if (!hashSet2.isEmpty()) {
                    r9.LIZJ = hashSet2;
                }
            }
        }
        return arrayList;
    }

    public static void LIZJ(Map map, 0Xxf r6, 0rGZ r7) throws UnsupportedEncodingException {
        if (map.isEmpty()) {
            return;
        }
        if (!03SA.LIZIZ(r6.LIZIZ)) {
            HashSet hashSet = new HashSet();
            Iterator it = ((HashSet) r6.LIZIZ).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                try {
                    String strDecode = URLDecoder.decode(str, "UTF-8");
                    if (!TextUtils.isEmpty(strDecode) && map.containsKey(strDecode)) {
                        map.remove(strDecode);
                        hashSet.add(str);
                    }
                } catch (UnsupportedEncodingException e) {
                    throw new RuntimeException(e);
                }
            }
            if (!hashSet.isEmpty()) {
                r7.LIZIZ = hashSet;
            }
        }
        HashSet hashSet2 = new HashSet();
        for (Map.Entry entry : ((HashMap) r6.LIZ).entrySet()) {
            map.put(entry.getKey(), Collections.singletonList(entry.getValue()));
            hashSet2.add(entry.getKey());
        }
        if (hashSet2.isEmpty()) {
            return;
        }
        r7.LIZ = hashSet2;
    }
}
