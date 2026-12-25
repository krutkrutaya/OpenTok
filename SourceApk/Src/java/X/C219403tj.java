package X;

import android.os.FileObserver;
import android.text.TextUtils;
import b14.b;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.crash.NativeCrashSummary;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.io.FilenameFilter;
import java.io.UnsupportedEncodingException;
import java.net.URL;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.03tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C219403tj {
    public static C219403tj LJI;
    public static boolean LJII;
    public final ConcurrentHashMap<String, 0ZBk> LIZ;
    public final 02xh LIZIZ;
    public boolean LIZJ;
    public volatile boolean LIZLLL;
    public final FileObserverC224303uW LJ;
    public final 02xh LJFF;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.03uW] */
    public C219403tj() {
        02xh r3 = new 02xh(C143103hQ.LJFF(), "network_disaster");
        C147503i8.LIZJ(r3);
        02xh r2 = new 02xh(r3, "networkStatef");
        this.LIZIZ = r2;
        this.LIZ = new ConcurrentHashMap<>();
        this.LIZJ = false;
        this.LIZLLL = false;
        try {
            final String absolutePath = r2.getAbsolutePath();
            this.LJ = new FileObserver(absolutePath) { // from class: X.03uW
                @Override // android.os.FileObserver
                public final void onEvent(int i, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("disaster: FileObserver event=");
                    sbLIZ.append(i);
                    02y4.LIZIZ(sbLIZ);
                    if ((i & 8) == 0 && (i & Segment.SHARE_MINIMUM) == 0) {
                        return;
                    }
                    if (this.LIZ.LIZLLL) {
                        this.LIZ.LIZLLL = false;
                    } else {
                        HandlerThreadC149903iW.LIZLLL(100L, new 0YRB(this));
                    }
                }
            };
        } catch (Throwable unused) {
        }
        this.LJFF = new 02xh(r3, "disasterLock");
    }

    public static boolean LIZ(String str) {
        C219403tj c219403tjLJ = LJ();
        if (c219403tjLJ == null || c219403tjLJ.LIZ.size() <= 0 || LJII) {
            return false;
        }
        try {
            int iLJI = c219403tjLJ.LJI(LJFF(TextUtils.isEmpty(null) ? k.LIZ.LIZ() : null, str));
            return iLJI == 4 || iLJI == 5;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static long LIZIZ(URL url) {
        String strLJII;
        C219403tj c219403tjLJ = LJ();
        long jLJIIIIZZ = 0;
        if (c219403tjLJ == null) {
            return 0L;
        }
        if (c219403tjLJ.LIZ.size() > 0 && !LJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Disaster:checkPermission url=");
            sbLIZ.append(url);
            02y4.LIZIZ(sbLIZ);
            try {
                strLJII = TextUtils.isEmpty(null) ? LJII(url) : null;
            } catch (Throwable unused) {
            }
            if (TextUtils.isEmpty(strLJII)) {
                return -1L;
            }
            0ZBk r0 = c219403tjLJ.LIZ.get(LJFF(strLJII, url.getPath()));
            if (r0 != null) {
                jLJIIIIZZ = c219403tjLJ.LJIIIIZZ(r0);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Disaster:checkPermission return timeout=");
                sbLIZ2.append(jLJIIIIZZ);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        return jLJIIIIZZ;
    }

    public static void LIZJ(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteCrashLog:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            h hVar = h.LJIIJJI;
            if (new URL(hVar.LIZIZ).getPath().equals(str)) {
                LIZLLL(CrashType.JAVA);
                LIZLLL(CrashType.ANR);
            } else if (!new URL(hVar.LIZJ).getPath().equals(str)) {
                if (new URL(hVar.LJII).getPath().equals(str)) {
                    LIZLLL(CrashType.NATIVE);
                }
            } else {
                00tH.LIZ();
                02xh r0 = C156303jY.LJ.LIZIZ;
                if (r0 != null) {
                    C046G.LIZIZ(r0);
                }
                LIZLLL(CrashType.LAUNCH);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(CrashType crashType) {
        ArrayList<File> arrayList;
        if (crashType == CrashType.JAVA) {
            List<File> listLJIIIZ = LJIIIZ(0PeC.LLJJIJIL);
            if (listLJIIIZ == null) {
                return;
            }
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJIIIZ).iterator();
            while (it.hasNext()) {
                File file = (File) it.next();
                if (!new 02xh(file, "launch").exists()) {
                    arrayList.add(file);
                }
            }
        } else if (crashType == CrashType.LAUNCH) {
            List<File> listLJIIIZ2 = LJIIIZ(0PeC.LLJJIJIL);
            if (listLJIIIZ2 == null) {
                return;
            }
            arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJIIIZ2).iterator();
            while (it2.hasNext()) {
                File file2 = (File) it2.next();
                if (new 02xh(file2, "launch").exists()) {
                    arrayList.add(file2);
                }
            }
        } else {
            if (crashType == CrashType.NATIVE) {
                arrayList = LJIIIZ(NativeCrashSummary.FILE_NAME);
            } else if (crashType != CrashType.ANR) {
                return;
            } else {
                arrayList = LJIIIZ(0CJv.LLJJJJJIL);
            }
            if (arrayList == 0) {
                return;
            }
        }
        if (arrayList.size() > 0) {
            for (File file3 : arrayList) {
                if (!file3.isFile()) {
                    C046G.LIZIZ(file3);
                }
            }
        }
    }

    public static C219403tj LJ() {
        synchronized (C219403tj.class) {
            if (LJI == null) {
                LJI = new C219403tj();
            }
        }
        return LJI;
    }

    public static String LJFF(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJII(URL url) {
        String strDecode = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            String query = url.getQuery();
            if (query != null && query.contains("&") && query.contains("=")) {
                for (String str : query.split("&")) {
                    String[] strArrSplit = str.split("=");
                    if (strArrSplit != null && strArrSplit.length >= 2) {
                        try {
                            if (URLDecoder.decode(strArrSplit[0], "UTF-8").equals("aid")) {
                                strDecode = URLDecoder.decode(strArrSplit[1], "UTF-8");
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("getQueryParams value = ");
                                sbLIZ.append(strDecode);
                                02y4.LIZIZ(sbLIZ);
                                return strDecode;
                            }
                            continue;
                        } catch (UnsupportedEncodingException unused) {
                            continue;
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        return strDecode;
    }

    public static List<File> LJIIIZ(String str) {
        02xh r0;
        File[] fileArrListFiles;
        C152103is c152103is = C152103is.LIZLLL;
        if (c152103is == null || (r0 = c152103is.LIZ) == null || (fileArrListFiles = r0.listFiles()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.listFiles((FilenameFilter) new 0qxR(str)) == null) {
                return null;
            }
            arrayList.add(file);
        }
        return arrayList;
    }

    public static void LJIIJJI() {
        if (LIZ("/monitor/collect/c/crash")) {
            C158103jq.LJIIJ = true;
            C153203j3.LJI = true;
            C231103vc.LIZ = true;
            C231703vi.LIZ = true;
        } else {
            C158103jq.LJIIJ = false;
            C231103vc.LIZ = false;
            C231703vi.LIZ = false;
            C153203j3.LJI = false;
        }
        RunnableC198503qM.LLJJJJJIL = LIZ("/monitor/collect/c/exception");
        NativeBridge.LJJJJZ(LIZ("/monitor/collect/c/native_bin_crash") ? 1 : 0);
    }

    public static void LJIIL(int i, String str, String str2, boolean z) {
        try {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || str.equals("2010")) {
                return;
            }
            String strLJFF = LJFF(str, str2);
            C143103hQ.LJ();
            String strLIZ = C044U.LIZ();
            JSONObject jSONObject = new JSONObject();
            C2751046m.LJIIIIZZ(jSONObject, "path", strLJFF);
            if (z) {
                C2751046m.LJIIIIZZ(jSONObject, "state", "exit");
            } else {
                C2751046m.LJIIIIZZ(jSONObject, "state", "enter");
            }
            C2751046m.LJIIIIZZ(jSONObject, "strategy", String.valueOf(i));
            C2751046m.LJIIIIZZ(jSONObject, "pname", strLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("disaster:reportEvent aid=");
            sbLIZ.append(str);
            sbLIZ.append(" path=");
            sbLIZ.append(str2);
            sbLIZ.append(" isRestore");
            sbLIZ.append(z);
            sbLIZ.append(" strategy=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }

    public static void LJIJ(URL url, C08YY c08yy) {
        C219403tj c219403tjLJ = LJ();
        if (c219403tjLJ == null || LJII || url == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Disaster:updateNetworkState url=");
        sbLIZ.append(url);
        02y4.LIZIZ(sbLIZ);
        try {
            String strLJII = LJII(url);
            String path = url.getPath();
            if (TextUtils.isEmpty(strLJII)) {
                return;
            }
            c219403tjLJ.LJIJI(strLJII, path, c08yy);
        } catch (Throwable unused) {
        }
    }

    public final int LJI(String str) {
        synchronized (this) {
            if (TextUtils.isEmpty(str)) {
                return -1;
            }
            0ZBk r0 = this.LIZ.get(str);
            if (r0 == null) {
                return 0;
            }
            return r0.LJ;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r5 == 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIIIZZ(X.0ZBk r13) {
        /*
            r12 = this;
            long r3 = java.lang.System.currentTimeMillis()
            long r1 = r13.LIZLLL
            int r6 = r13.LJ
            r10 = 0
            r0 = 1
            if (r6 != r0) goto L14
            long r5 = r13.LJII
        Lf:
            int r0 = (r5 > r10 ? 1 : (r5 == r10 ? 0 : -1))
            if (r0 != 0) goto L29
        L13:
            return r10
        L14:
            r0 = 3
            r5 = 5
            if (r6 == r0) goto L1d
            r0 = 4
            if (r6 == r0) goto L1d
            if (r6 != r5) goto L13
        L1d:
            r5 = 0
            int r0 = r13.LJI
            if (r0 <= 0) goto L2f
            r5 = r0
            r0 = 6
            if (r5 <= r0) goto L2f
            r5 = 1800000(0x1b7740, double:8.89318E-318)
        L29:
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L7f
            monitor-enter(r12)
            goto L37
        L2f:
            int r0 = r5 * 5
            int r0 = r0 * 60
            int r0 = r0 * 1000
            long r5 = (long) r0
            goto Lf
        L37:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r12.LIZ     // Catch: java.lang.Throwable -> L78
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L78
            java.util.Iterator r9 = r0.iterator()     // Catch: java.lang.Throwable -> L78
        L41:
            boolean r0 = r9.hasNext()     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L76
            java.lang.Object r0 = r9.next()     // Catch: java.lang.Throwable -> L78
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L41
            java.lang.Object r8 = r0.getValue()     // Catch: java.lang.Throwable -> L78
            X.0ZBk r8 = (X.0ZBk) r8     // Catch: java.lang.Throwable -> L78
            r8.LIZLLL = r3     // Catch: java.lang.Throwable -> L78
            java.text.DateFormat r0 = X.06XA.LIZLLL     // Catch: java.lang.Throwable -> L41
            if (r0 != 0) goto L69
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat     // Catch: java.lang.Throwable -> L41
            java.lang.String r1 = "yyyy-MM-dd@HH-mm-ss.SSS"
            java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Throwable -> L41
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L41
            X.06XA.LIZLLL = r2     // Catch: java.lang.Throwable -> L41
        L69:
            java.text.DateFormat r7 = X.06XA.LIZLLL     // Catch: java.lang.Throwable -> L41
            java.util.Date r2 = new java.util.Date     // Catch: java.lang.Throwable -> L41
            long r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L41
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L41
            r7.format(r2)     // Catch: java.lang.Throwable -> L41
            goto L41
        L76:
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L78
            goto L7b
        L78:
            r0 = move-exception
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L78
            throw r0
        L7b:
            r12.LJIIZILJ()
            r1 = r3
        L7f:
            long r3 = r3 - r1
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L86
            long r10 = r5 - r3
        L86:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219403tj.LJIIIIZZ(X.0ZBk):long");
    }

    public final int LJIIJ() {
        try {
            this.LJFF.createNewFile();
            return NativeBridge.LJIILLIIL(this.LJFF.getAbsolutePath());
        } catch (Throwable unused) {
            return -1;
        }
    }

    public final void LJIILIIL(String str) {
        synchronized (this) {
            try {
                if (this.LIZ.containsKey(str)) {
                    this.LIZ.remove(str);
                    LJIIJJI();
                    LJIIZILJ();
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        LIZJ(r12);
        com.bytedance.crash.jni.NativeBridge.LJJLIIIJJIZ(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(int r7, long r8, int r10, java.lang.String r11, java.lang.String r12) {
        /*
            r6 = this;
            java.lang.String r5 = LJFF(r11, r12)
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 == 0) goto Lb
            return
        Lb:
            monitor-enter(r6)
            r1 = 1
            if (r7 != 0) goto L10
            goto L8d
        L10:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r4 = r0.get(r5)     // Catch: java.lang.Throwable -> L9e
            X.0ZBk r4 = (X.0ZBk) r4     // Catch: java.lang.Throwable -> L9e
            r0 = 0
            if (r4 != 0) goto L23
            LJIIL(r7, r11, r12, r0)     // Catch: java.lang.Throwable -> L9e
            X.0ZBk r4 = new X.0ZBk     // Catch: java.lang.Throwable -> L9e
            r4.<init>(r11, r12)     // Catch: java.lang.Throwable -> L9e
        L23:
            if (r7 == r1) goto L26
            goto L29
        L26:
            r4.LJI = r0     // Catch: java.lang.Throwable -> L9e
            goto L2f
        L29:
            int r0 = r4.LJ     // Catch: java.lang.Throwable -> L9e
            if (r7 == r0) goto L34
            r4.LJI = r1     // Catch: java.lang.Throwable -> L9e
        L2f:
            r4.LJ = r7     // Catch: java.lang.Throwable -> L9e
            r4.LJFF = r10     // Catch: java.lang.Throwable -> L9e
            goto L3b
        L34:
            int r0 = r4.LJI     // Catch: java.lang.Throwable -> L9e
            int r0 = r0 + 1
            r4.LJI = r0     // Catch: java.lang.Throwable -> L9e
            goto L2f
        L3b:
            if (r7 != r1) goto L3e
            goto L5b
        L3e:
            r0 = 5
            if (r7 != r0) goto L5d
            r2 = 0
        L42:
            int r2 = r2 + 1
            int r0 = r6.LJIIJ()     // Catch: java.lang.Throwable -> L5d
            if (r0 <= 0) goto L51
            LIZJ(r12)     // Catch: java.lang.Throwable -> L5d
            com.bytedance.crash.jni.NativeBridge.LJJLIIIJJIZ(r0)     // Catch: java.lang.Throwable -> L5d
            goto L5d
        L51:
            r0 = 50
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> L5d
            r0 = 10
            if (r2 < r0) goto L42
            goto L5d
        L5b:
            r4.LJII = r8     // Catch: java.lang.Throwable -> L9e
        L5d:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L9e
            r4.LIZLLL = r0     // Catch: java.lang.Throwable -> L9e
            java.text.DateFormat r0 = X.06XA.LIZLLL     // Catch: java.lang.Throwable -> L81
            if (r0 != 0) goto L75
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat     // Catch: java.lang.Throwable -> L81
            java.lang.String r1 = "yyyy-MM-dd@HH-mm-ss.SSS"
            java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Throwable -> L81
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L81
            X.06XA.LIZLLL = r2     // Catch: java.lang.Throwable -> L81
        L75:
            java.text.DateFormat r3 = X.06XA.LIZLLL     // Catch: java.lang.Throwable -> L81
            java.util.Date r2 = new java.util.Date     // Catch: java.lang.Throwable -> L81
            long r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L81
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L81
            r3.format(r2)     // Catch: java.lang.Throwable -> L81
        L81:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L9e
            r0.put(r5, r4)     // Catch: java.lang.Throwable -> L9e
            LJIIJJI()     // Catch: java.lang.Throwable -> L9e
            r6.LJIIZILJ()     // Catch: java.lang.Throwable -> L9e
            goto L9c
        L8d:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r0.containsKey(r5)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L9c
            r6.LJIILIIL(r5)     // Catch: java.lang.Throwable -> L9e
            r0 = -1
            LJIIL(r0, r11, r12, r1)     // Catch: java.lang.Throwable -> L9e
        L9c:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L9e
            return
        L9e:
            r0 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L9e
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219403tj.LJIILJJIL(int, long, int, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005e -> B:36:0x006b). Please report as a decompilation issue!!! */
    public final void LJIILL(String str, String str2) throws JSONException {
        C08YY c08yy;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Disaster:syncNetworkStateByNet path=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        String str3 = h.LJIIJJI.LJIIJ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("aid", CastIntegerProtector.valueOf(str));
            jSONObject.put("os", "Android");
            jSONObject.put("path", str2);
            String strI3 = 00fM.I3(jSONObject);
            try {
                c08yy = (TextUtils.isEmpty(strI3) || TextUtils.isEmpty(str3)) ? new C08YY(201) : b.LIZ(str3, strI3.getBytes(), 0deQ.GZIP, false);
            } catch (Throwable th) {
                c08yy = new C08YY(th);
            }
        } catch (JSONException unused) {
            c08yy = new C08YY(207);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Disaster:syncNetworkStateByNet rsp=");
        sbLIZ2.append(c08yy.toString());
        02y4.LIZIZ(sbLIZ2);
        LJIJI(str, str2, c08yy);
        if (this.LIZJ || c08yy.LIZ != 0) {
            this.LIZJ = false;
            try {
                synchronized (this) {
                    if (this.LIZ.size() > 0) {
                        this.LIZ.clear();
                        LJIIJJI();
                        LJIIZILJ();
                    }
                }
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        r3 = X.C046G.LIZJ(r6.LIZIZ);
        com.bytedance.crash.jni.NativeBridge.LJJLIIIJJIZ(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            r6 = this;
            X.02xh r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L7c
            boolean r0 = r0.exists()     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L73
            X.02xh r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L7c
            long r3 = r0.length()     // Catch: java.lang.Throwable -> L7c
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L73
            java.lang.String r3 = ""
            r5 = 0
            r2 = 0
        L18:
            int r2 = r2 + 1
            int r1 = r6.LJIIJ()     // Catch: java.lang.Throwable -> L33
            if (r1 <= 0) goto L2a
            X.02xh r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L33
            java.lang.String r3 = X.C046G.LIZJ(r0)     // Catch: java.lang.Throwable -> L33
            com.bytedance.crash.jni.NativeBridge.LJJLIIIJJIZ(r1)     // Catch: java.lang.Throwable -> L33
            goto L33
        L2a:
            r0 = 50
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> L33
            r0 = 10
            if (r2 < r0) goto L18
        L33:
            org.json.JSONArray r4 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L7c
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L7c
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = "Disaster:syncNetworkStateFromFile mJsonArray="
            r1.append(r0)     // Catch: java.lang.Throwable -> L7c
            java.lang.String r0 = r4.toString()     // Catch: java.lang.Throwable -> L7c
            r1.append(r0)     // Catch: java.lang.Throwable -> L7c
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7c
        L4b:
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L7c
            if (r5 >= r0) goto L88
            org.json.JSONObject r3 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getJSONObject(r4, r5)     // Catch: java.lang.Throwable -> L7c
            java.util.Iterator r0 = r3.keys()     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r2 = r0.next()     // Catch: java.lang.Throwable -> L7c
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L7c
            X.0ZBk r1 = new X.0ZBk     // Catch: java.lang.Throwable -> L7c
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r3, r2)     // Catch: java.lang.Throwable -> L7c
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7c
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L7c
            r0.put(r2, r1)     // Catch: java.lang.Throwable -> L7c
            LJIIJJI()     // Catch: java.lang.Throwable -> L7c
            int r5 = r5 + 1
            goto L4b
        L73:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L7c
            r0.clear()     // Catch: java.lang.Throwable -> L7c
            LJIIJJI()     // Catch: java.lang.Throwable -> L7c
            return
        L7c:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0ZBk> r0 = r6.LIZ
            r0.clear()
            LJIIJJI()
            r0 = 0
            r6.LJIJJ(r0)
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219403tj.LJIILLIIL():void");
    }

    public final void LJIIZILJ() {
        synchronized (this.LIZ) {
            JSONArray jSONArray = new JSONArray();
            try {
                for (Map.Entry<String, 0ZBk> entry : this.LIZ.entrySet()) {
                    if (entry != null) {
                        jSONArray.put(entry.getValue().LIZ());
                    }
                }
                if (jSONArray.length() <= 0) {
                    this.LIZ.clear();
                    LJIIJJI();
                    LJIJJ(null);
                } else {
                    LJIJJ(jSONArray);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Disaster:syncNetworkStateToFile mJsonArray=");
                    sbLIZ.append(jSONArray.toString());
                    02y4.LIZIZ(sbLIZ);
                }
            } catch (Throwable unused) {
                this.LIZ.clear();
                LJIIJJI();
                LJIJJ(null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012a A[Catch: all -> 0x012d, TryCatch #0 {all -> 0x012d, blocks: (B:6:0x0011, B:8:0x001b, B:10:0x0021, B:13:0x0036, B:16:0x0075, B:18:0x0081, B:20:0x00a1, B:23:0x00a8, B:26:0x00b0, B:28:0x00b9, B:41:0x00e0, B:43:0x00e9, B:54:0x0108, B:56:0x0114, B:59:0x012a, B:31:0x00c1, B:33:0x00c9, B:36:0x00d3), top: B:64:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIJI(java.lang.String r23, java.lang.String r24, X.C08YY r25) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219403tj.LJIJI(java.lang.String, java.lang.String, X.08YY):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r1 <= 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        com.bytedance.crash.jni.NativeBridge.LJJLIIIJJIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r2 < 50) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (r5.LIZLLL == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        java.lang.Thread.sleep(20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        r5.LIZLLL = true;
        X.C046G.LJI(r5.LIZIZ, r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(org.json.JSONArray r6) {
        /*
            r5 = this;
            r4 = 1
            r3 = 0
            r2 = 0
        L3:
            int r2 = r2 + 1
            int r1 = r5.LJIIJ()     // Catch: java.lang.Throwable -> L2a
            r0 = -1
            if (r1 != r0) goto L16
            r0 = 50
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> L2a
            r0 = 20
            if (r2 >= r0) goto L2a
            goto L3
        L16:
            r5.LIZLLL = r4     // Catch: java.lang.Throwable -> L2a
            X.02xh r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L2a
            X.C046G.LJI(r0, r6)     // Catch: java.lang.Throwable -> L2a
            if (r1 <= 0) goto L22
            com.bytedance.crash.jni.NativeBridge.LJJLIIIJJIZ(r1)     // Catch: java.lang.Throwable -> L2a
        L22:
            r2 = 0
            goto L2d
        L24:
            int r2 = r2 + 1
            r0 = 50
            if (r2 < r0) goto L2d
        L2a:
            r5.LIZLLL = r3
            return
        L2d:
            boolean r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L2a
            if (r0 == 0) goto L2a
            r0 = 20
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> L2a
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219403tj.LJIJJ(org.json.JSONArray):void");
    }
}
