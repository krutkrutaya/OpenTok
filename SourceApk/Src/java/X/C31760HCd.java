package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C31760HCd {
    public static final C31770HCe LIZ = new 0456() { // from class: X.0HCe
        public static final AtomicInteger LJ = new AtomicInteger(0);
        public long LIZJ;
        public final AtomicLong LIZ = new AtomicLong(0);
        public final ConcurrentLinkedQueue<0rBF> LIZIZ = new ConcurrentLinkedQueue<>();
        public int LIZLLL = 0;

        public static void LIZIZ(List list) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                0pjs r2 = (0pjs) it.next();
                try {
                    File file = r2.LIZJ;
                    if (file != null) {
                        0JG1.LIZ(file);
                    }
                } catch (Exception unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("delete LogFile's source File failed. logFile=");
                    sbLIZ.append(r2.LIZJ);
                    02y4.LIZIZ(sbLIZ);
                    04KW r0 = 04Lx.LIZ;
                    if (r0 != null) {
                        r0.w();
                    }
                }
            }
        }

        public static Map LIZLLL(List list) {
            HashMap map = new HashMap();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                for (0pjr r6 : ((0pjs) it.next()).LIZLLL) {
                    long j = r6.LIZ;
                    long j2 = r6.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(j);
                    sbLIZ.append("_");
                    sbLIZ.append(j2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    List arrayList = (List) map.get(strLIZIZ);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        map.put(strLIZIZ, arrayList);
                    }
                    arrayList.add(r6);
                }
            }
            return map;
        }

        public static JSONArray LJII(List list, Map map) throws JSONException {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                entry.getKey();
                List list2 = (List) entry.getValue();
                if (!04LD.LIZIZ(list2)) {
                    JSONArray jSONArray2 = new JSONArray();
                    for (int i = 0; i < list2.size(); i++) {
                        0pjr r2 = (0pjr) ListProtector.get(list2, i);
                        try {
                            JSONObject jSONObject = new JSONObject(new String(r2.LIZJ));
                            if (0ATB.LIZ.LIZIZ((int) r2.LIZIZ, jSONObject)) {
                                String strOptString = jSONObject.optString("store_region");
                                if (!TextUtils.isEmpty(strOptString)) {
                                    ArrayList arrayList = (ArrayList) list;
                                    if (!arrayList.contains(strOptString)) {
                                        arrayList.add(strOptString);
                                    }
                                }
                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("_debug_self");
                                if (jSONObjectOptJSONObject == null) {
                                    try {
                                        jSONObjectOptJSONObject = new JSONObject();
                                        jSONObject.put("_debug_self", jSONObjectOptJSONObject);
                                    } catch (Exception unused) {
                                    }
                                }
                                jSONObjectOptJSONObject.put("debug_sender_number", LJ.getAndIncrement());
                                jSONArray2.put(jSONObject);
                            }
                        } catch (Exception e) {
                            04Lx.LIZIZ("toJSON", e);
                        }
                    }
                    JSONObject jSONObjectLIZIZ = C0HC9.LIZJ().LIZIZ(((0pjr) ListProtector.get(list2, 0)).LIZIZ, ((0pjr) ListProtector.get(list2, 0)).LIZ);
                    if (jSONObjectLIZIZ != null) {
                        try {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("data", jSONArray2);
                            jSONObject2.put("header", jSONObjectLIZIZ);
                            jSONArray.put(jSONObject2);
                        } catch (Exception e2) {
                            04Lx.LIZIZ("toJSON", e2);
                        }
                    }
                }
            }
            return jSONArray;
        }

        public final void LIZ() {
            File[] fileArrListFiles;
            0qSd r4 = 0qSf.LIZ;
            synchronized (r4) {
                r4.LIZIZ();
                File fileLIZLLL = C0HCA.LIZLLL();
                if (fileLIZLLL != null && (fileArrListFiles = fileLIZLLL.listFiles()) != null && fileArrListFiles.length != 0) {
                    for (File file : fileArrListFiles) {
                        0JG1.LIZ(file);
                    }
                    r4.LIZLLL.clear();
                    SharedPreferences.Editor editorEdit = r4.LIZ.edit();
                    editorEdit.clear();
                    editorEdit.commit();
                    SharedPreferences.Editor editorEdit2 = r4.LIZIZ.edit();
                    editorEdit2.clear();
                    editorEdit2.commit();
                }
            }
            this.LIZIZ.clear();
        }

        public final void LIZJ(long j) {
            if (j - this.LIZJ >= 90000) {
                try {
                    LJ();
                } catch (Throwable th) {
                    04Lx.LIZIZ("onTimeEvent", th);
                }
                this.LIZJ = System.currentTimeMillis();
            }
        }

        public final void LJ() {
            long j;
            File file;
            String[] list;
            0rBF r4;
            boolean zPush = MethodIDManager.push(137377);
            0qSd r9 = 0qSf.LIZ;
            synchronized (r9) {
                File fileLIZLLL = C0HCA.LIZLLL();
                j = 5;
                file = null;
                if (fileLIZLLL != null && (list = fileLIZLLL.list()) != null && list.length != 0) {
                    List listAsList = Arrays.asList(list);
                    Collections.sort(listAsList, new 0qSi());
                    Iterator it = listAsList.iterator();
                    0qSe r8 = null;
                    while (it.hasNext()) {
                        File file2 = new 02xh(fileLIZLLL, (String) it.next());
                        0qSe r6 = r9.LIZJ(file2);
                        if (r6 != null) {
                            long j2 = r6.LIZ;
                            04L1.LIZ.getClass();
                            if (j2 > 5) {
                                r9.LIZ(file2);
                                04Lx.LIZ("APM-SDK", "retry count reached top");
                            } else if (r6.LIZ != 0 && r6.LIZIZ >= System.currentTimeMillis()) {
                                if (r8 == null || r8.LIZIZ > r6.LIZIZ) {
                                    r8 = r6;
                                    file = file2;
                                }
                            }
                        }
                        file = file2;
                    }
                }
            }
            if (this.LIZIZ.isEmpty() && (file == null || !file.exists())) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            if (04Kn.LJ("/monitor/collect/batch/").LJI()) {
                this.LIZIZ.clear();
                0qSf.LIZ.LIZ(file);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            if (00fM.H3(046U.LIZ) && !04Kn.LJ("/monitor/collect/batch/").LJFF()) {
                if (!this.LIZIZ.isEmpty()) {
                    0rAt.LJ = System.currentTimeMillis();
                    0rAt.LJFF = 0L;
                    Object[] array = this.LIZIZ.toArray();
                    int length = array.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            if (this.LIZIZ.size() > 0 && (r4 = this.LIZIZ.peek()) != null) {
                                break;
                            }
                        } else {
                            r4 = (0rBF) array[i];
                            long j3 = r4.LIZIZ;
                            04L1.LIZ.getClass();
                            if (j3 > j) {
                                this.LIZIZ.remove(r4);
                            } else if (r4.LIZIZ <= 0 || System.currentTimeMillis() - r4.LIZJ > 0) {
                                break;
                            }
                            i++;
                            j = 5;
                        }
                    }
                    boolean zLJFF = 0rB8.LIZ.LJFF(r4.LIZLLL, r4.LIZ);
                    0rAt.LJFF = System.currentTimeMillis();
                    if (zLJFF) {
                        this.LIZIZ.remove(r4);
                    } else {
                        int i2 = r4.LIZIZ + 1;
                        r4.LIZIZ = i2;
                        04L1.LIZ.getClass();
                        r4.LIZJ = 04L7.LIZ(i2) + System.currentTimeMillis();
                    }
                }
                if (046U.LIZLLL() && file != null && file.exists()) {
                    0rAt.LJI = System.currentTimeMillis();
                    0rAt.LJII = 0L;
                    byte[] bArrLIZIZ = 0JG1.LIZIZ(file);
                    0qSd r62 = 0qSf.LIZ;
                    r62.getClass();
                    boolean zLJFF2 = 0rB8.LIZ.LJFF(r62.LIZIZ.getString(file.getName(), ""), new C31780HCf(bArrLIZIZ));
                    0rAt.LJII = System.currentTimeMillis();
                    if (zLJFF2) {
                        r62.LIZ(file);
                    } else {
                        0qSe r0 = r62.LIZJ(file);
                        int i3 = r0 != null ? r0.LIZ + 1 : 0;
                        04L1.LIZ.getClass();
                        r62.LJ(i3, 04L7.LIZ(i3) + System.currentTimeMillis(), file);
                    }
                }
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:48:0x00c7  */
        /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LJFF(java.util.List<X.0pjs> r15) {
            /*
                r14 = this;
                java.lang.String r8 = "/monitor/collect/batch/"
                r0 = 137872(0x21a90, float:1.932E-40)
                boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
                X.04Kn r0 = X.04Kn.LJ(r8)     // Catch: java.lang.Throwable -> Lbe
                boolean r0 = r0.LJI()     // Catch: java.lang.Throwable -> Lbe
                if (r0 == 0) goto L1c
                LIZIZ(r15)     // Catch: java.lang.Throwable -> Lbe
                if (r7 == 0) goto L1b
                com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            L1b:
                return
            L1c:
                android.util.Pair r1 = r14.LJI(r15)     // Catch: java.lang.Throwable -> Lbe
                if (r1 != 0) goto L2b
                LIZIZ(r15)     // Catch: java.lang.Throwable -> Lbe
                if (r7 == 0) goto L2a
                com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            L2a:
                return
            L2b:
                java.lang.Object r9 = r1.second     // Catch: java.lang.Throwable -> Lbe
                X.0HCf r9 = (X.C31780HCf) r9     // Catch: java.lang.Throwable -> Lbe
                if (r9 == 0) goto Lb5
                boolean r0 = r9.LIZ()     // Catch: java.lang.Throwable -> Lbe
                if (r0 != 0) goto Lb5
                java.lang.Object r1 = r1.first     // Catch: java.lang.Throwable -> Lbe
                java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Lbe
                java.lang.String r13 = ""
                if (r1 == 0) goto L4b
                int r0 = r1.size()     // Catch: java.lang.Throwable -> Lbe
                if (r0 <= 0) goto L4b
                java.lang.String r0 = ","
                java.lang.String r13 = android.text.TextUtils.join(r0, r1)     // Catch: java.lang.Throwable -> Lbe
            L4b:
                long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lbe
                java.util.concurrent.atomic.AtomicLong r2 = r14.LIZ     // Catch: java.lang.Throwable -> Lbe
                long r2 = r2.get()     // Catch: java.lang.Throwable -> Lbe
                long r5 = r0 - r2
                r3 = 5000(0x1388, double:2.4703E-320)
                int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
                r3 = 0
                if (r2 < 0) goto L81
                java.util.concurrent.atomic.AtomicLong r2 = r14.LIZ     // Catch: java.lang.Throwable -> Lbe
                r2.set(r0)     // Catch: java.lang.Throwable -> Lbe
                X.04Kn r0 = X.04Kn.LJ(r8)     // Catch: java.lang.Throwable -> Lbe
                boolean r0 = r0.LJFF()     // Catch: java.lang.Throwable -> Lbe
                if (r0 != 0) goto L7d
                android.content.Context r0 = X.046U.LIZ     // Catch: java.lang.Throwable -> Lbe
                boolean r0 = X.00fM.H3(r0)     // Catch: java.lang.Throwable -> Lbe
                if (r0 == 0) goto L7d
                X.0rAW r0 = X.0rB8.LIZ     // Catch: java.lang.Throwable -> Lbe
                boolean r3 = r0.LJFF(r13, r9)     // Catch: java.lang.Throwable -> Lbe
                r10 = 1
                goto L7e
            L7d:
                r10 = 0
            L7e:
                if (r3 != 0) goto Lb1
                goto L82
            L81:
                r10 = 0
            L82:
                X.04L7 r0 = X.04L1.LIZ     // Catch: java.lang.Throwable -> Lbe
                r0.getClass()     // Catch: java.lang.Throwable -> Lbe
                long r0 = X.04L7.LIZ(r10)     // Catch: java.lang.Throwable -> Lbe
                long r11 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lbe
                long r11 = r11 + r0
                X.0qSd r8 = X.0qSf.LIZ     // Catch: java.lang.Throwable -> Lbe
                boolean r0 = r8.LIZLLL(r9, r10, r11, r13)     // Catch: java.lang.Throwable -> Lbe
                if (r0 != 0) goto Lb1
                java.util.concurrent.ConcurrentLinkedQueue<X.0rBF> r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> Lbe
                X.0rBF r8 = new X.0rBF     // Catch: java.lang.Throwable -> Lbe
                r8.<init>(r9, r10, r11, r13)     // Catch: java.lang.Throwable -> Lbe
                r0.add(r8)     // Catch: java.lang.Throwable -> Lbe
                java.util.concurrent.ConcurrentLinkedQueue<X.0rBF> r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> Lbe
                int r1 = r0.size()     // Catch: java.lang.Throwable -> Lbe
                r0 = 10
                if (r1 <= r0) goto Lb1
                java.util.concurrent.ConcurrentLinkedQueue<X.0rBF> r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> Lbe
                r0.poll()     // Catch: java.lang.Throwable -> Lbe
            Lb1:
                LIZIZ(r15)     // Catch: java.lang.Throwable -> Lbe
                goto Lc5
            Lb5:
                LIZIZ(r15)     // Catch: java.lang.Throwable -> Lbe
                if (r7 == 0) goto Lbd
                com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            Lbd:
                return
            Lbe:
                r1 = move-exception
                java.lang.String r0 = "sendLog"
                X.04Lx.LIZIZ(r0, r1)
            Lc5:
                if (r7 == 0) goto Lca
                com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            Lca:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C31770HCe.LJFF(java.util.List):void");
        }

        public final Pair LJI(List list) {
            try {
                Map mapLIZLLL = LIZLLL(list);
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArrayLJII = LJII(arrayList, mapLIZLLL);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("list", jSONArrayLJII);
                if (!046U.LIZJ()) {
                    return new Pair(arrayList, new C31780HCf(0pu4.LIZ(00fM.I3(jSONObject))));
                }
                if (this.LIZLLL == 0) {
                    0ATe.LIZ.getClass();
                    this.LIZLLL = (int) 1048576;
                }
                int i = 046U.LJ.LIZJ;
                boolean z = i > 0;
                if (!z) {
                    i = this.LIZLLL;
                }
                0rAE r5 = new 0rAE(new 0rAD(i));
                r5.LJI(jSONObject);
                if (!z) {
                    this.LIZLLL = (int) (r5.LIZ.LLJJIJI * 1.1d);
                }
                0rAD r0 = r5.LIZ;
                return new Pair(arrayList, new C31780HCf(r0.LL, r0.LLJJIJI));
            } catch (Throwable th) {
                04Lx.LIZIZ("LogSender serialize failed.", th);
                return null;
            }
        }
    };
}
