package com.bytedance.crash;

import X.00fM;
import X.00tL;
import X.016z;
import X.01pV;
import X.01pW;
import X.02xh;
import X.02y4;
import X.04KK;
import X.04KP;
import X.04LH;
import X.04LS;
import X.04TH;
import X.06iX;
import X.06vq;
import X.070K;
import X.0C7s;
import X.0KNp;
import X.0R6d;
import X.0Uiv;
import X.0YO6;
import X.0Ylt;
import X.0dDy;
import X.0dE9;
import X.0dEA;
import X.0q22;
import X.0q7G;
import X.0q7H;
import X.0q7I;
import X.0q7X;
import X.0q7n;
import X.0q82;
import X.0qBq;
import X.1ZT9;
import X.1dky;
import X.1dl2;
import X.1dl3;
import X.1dmu;
import X.1dn4;
import X.1du8;
import X.1du9;
import X.1duC;
import X.1duD;
import X.1duE;
import X.1duF;
import X.1duG;
import X.1duH;
import X.1duI;
import X.1dwO;
import X.1dwP;
import X.C036903Cw;
import X.C038203Dj;
import X.C038403Dl;
import X.C044J;
import X.C044U;
import X.C046G;
import X.C143103hQ;
import X.C143803hX;
import X.C144103ha;
import X.C144503he;
import X.C145703hq;
import X.C146103hu;
import X.C147203i5;
import X.C152103is;
import X.C153203j3;
import X.C157303ji;
import X.C158103jq;
import X.C159703k6;
import X.C160003k9;
import X.C190703p6;
import X.C204403rJ;
import X.C231103vc;
import X.C231703vi;
import X.C575208hY;
import X.C575708hd;
import X.HandlerThreadC149903iW;
import X.InterfaceC116303d6;
import X.InterfaceC2616041h;
import X.InterfaceC519608Wq;
import X.RunnableC146703i0;
import X.RunnableC198503qM;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.crash.crash.CrashSummary;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.looper.MessageRecorder;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import com.bytedance.crash.npth_repair.NpthRepair;
import com.bytedance.crash.npth_repair.nativeCrash.MTKBufferOpt;
import com.bytedance.crash.npth_repair.nativeCrash.ScudoVmaLeakFixer;
import com.bytedance.crash.resource.NativeResourceMonitor;
import com.bytedance.crash.runtime.ConfigManager;
import com.bytedance.librarian.Librarian;
import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Npth {
    public static final C038403Dl sCachedDataCenter = C038203Dj.LJIILL;

    public static void addAttachLongUserData(AttachUserData attachUserData, CrashType crashType) {
        sCachedDataCenter.LIZ(attachUserData, crashType);
    }

    public static void addAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        sCachedDataCenter.LIZ(attachUserData, crashType);
    }

    public static void addCustomCrashReasonArray(String str, String str2) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (str2 == null) {
            c038403Dl.getClass();
            return;
        }
        if (!((ConcurrentHashMap) c038403Dl.LJIILIIL).containsKey(str)) {
            synchronized (c038403Dl.LJIILIIL) {
                if (!((ConcurrentHashMap) c038403Dl.LJIILIIL).containsKey(str)) {
                    ((ConcurrentHashMap) c038403Dl.LJIILIIL).put(str, new LinkedList());
                }
            }
        }
        LinkedList linkedList = (LinkedList) ((ConcurrentHashMap) c038403Dl.LJIILIIL).get(str);
        if (linkedList != null) {
            synchronized (linkedList) {
                if (linkedList.contains(str2)) {
                    return;
                }
                if (((ConcurrentHashMap) c038403Dl.LJIILJJIL).containsKey(str)) {
                    if (linkedList.size() > ((Integer) ((ConcurrentHashMap) c038403Dl.LJIILJJIL).get(str)).intValue()) {
                        linkedList.removeFirst();
                    }
                    linkedList.add(str2);
                } else {
                    linkedList.add(str2);
                }
            }
        }
    }

    public static void addImportTag(String str, String str2) {
        if (str != null) {
            if (str2 == null) {
                C036903Cw.LIZJ(str);
                return;
            }
            Map<String, String> map = C036903Cw.LIZJ;
            ((ConcurrentHashMap) map).put(str, str2);
            if (C146103hu.LIZLLL()) {
                HandlerThreadC149903iW.LIZJ(new 0R6d(new HashMap(map)));
            }
        }
    }

    public static void addImportTags(Map<? extends String, ? extends String> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        if (!C146103hu.LIZLLL()) {
            ((ConcurrentHashMap) C036903Cw.LIZJ).putAll(map);
            return;
        }
        Map<String, String> map2 = C036903Cw.LIZJ;
        ((ConcurrentHashMap) map2).putAll(map);
        HandlerThreadC149903iW.LIZJ(new 0YO6(new HashMap(map2)));
    }

    public static boolean addNativeProtectorConfig(JSONObject jSONObject) {
        synchronized (0q22.class) {
            0qBq r4 = new 0qBq();
            if (!0qBq.LIZ(jSONObject)) {
                return false;
            }
            r4.LIZLLL();
            String strOptString = jSONObject.optString("scope");
            if (0qBq.LIZJ(strOptString)) {
                Iterator it = r4.LIZ.iterator();
                while (it.hasNext()) {
                    if (((String) it.next()).equals(strOptString)) {
                        return 0q22.LIZIZ(r4.LJ, r4.LIZLLL);
                    }
                }
            }
            return false;
        }
    }

    public static void addTag(String str, String str2) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (C036903Cw.LIZ != null) {
            HandlerThreadC149903iW.LIZJ(new 0dEA(str2, str));
        } else {
            c038403Dl.LIZIZ(str, str2);
        }
    }

    public static void addTags(Map<? extends String, ? extends String> map) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (map != null) {
            try {
                if (map.isEmpty()) {
                    return;
                }
                if (C036903Cw.LIZ != null) {
                    HandlerThreadC149903iW.LIZJ(new 0dE9(map));
                } else {
                    c038403Dl.LIZJ(map);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void addUserCrashInfoCallback(06iX r5, CrashType crashType) {
        if (r5 != null) {
            C038403Dl c038403Dl = sCachedDataCenter;
            synchronized (c038403Dl.LJIIJ) {
                if (crashType == CrashType.ALL) {
                    c038403Dl.LJIIJ.addMulti(r5, CrashType.ANR, CrashType.LAUNCH, CrashType.JAVA, CrashType.DART, CrashType.GAME, CrashType.NATIVE);
                } else {
                    c038403Dl.LJIIJ.add(crashType, r5);
                }
            }
        }
    }

    public static void addWhiteLogType(String str) {
        RunnableC198503qM.LLJJL.add(str);
    }

    public static void clean() {
        try {
            Iterator<RunnableC198503qM> it = RunnableC198503qM.LLJJJJLIIL.iterator();
            while (it.hasNext()) {
                RunnableC198503qM next = it.next();
                next.LLJJIJIIJIL.clear();
                next.LLJJIJI.clear();
            }
        } catch (Throwable unused) {
        }
    }

    public static void customActivityName(070K r1) {
        C190703p6.LIZIZ().LJIIIZ = r1;
    }

    public static void dumpHprof(String str) {
        NativeBridge.LJIIJ(str);
    }

    public static void enableALogCollector(String str, 0q7H r2, 0q7I r3) {
        if (TextUtils.isEmpty(str) || !new 02xh(str).exists() || TextUtils.isEmpty(str) || C044J.LIZ != null) {
            return;
        }
        C044J.LIZ = new 0q7G(str, r2, r3);
    }

    public static void enableGwpAsan(boolean z) throws IOException {
        if (z) {
            try {
                if (!NativeBridge.LJJIJIIJI()) {
                    04KK.LIZ();
                    return;
                }
                01pV r5 = 01pV.LJFF();
                if (((00tL) r5).LJI) {
                    04KK.LIZ();
                    return;
                }
                int i = Build.VERSION.SDK_INT;
                if (i <= 34) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    016z r1 = 016z.LJII;
                    sbLIZ.append(r1.LIZ.getAbsolutePath());
                    sbLIZ.append("/");
                    sbLIZ.append(C152103is.LIZ());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!r1.LIZ.exists()) {
                        r1.LIZ.mkdirs();
                    }
                    String strLIZLLL = C143103hQ.LIZLLL();
                    02xh r2 = new 02xh(strLIZLLL, "xasan.config");
                    if (!r2.exists()) {
                        r2.createNewFile();
                    }
                    C046G.LJII(r2, new 01pW(C144103ha.LJI).LJII, false);
                    NativeResourceMonitor.LIZIZ(i, strLIZIZ, strLIZLLL);
                    ((00tL) r5).LJI = true;
                }
            } catch (IOException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("GwpAsanStart err:");
                sbLIZ2.append(e);
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }

    public static int fixScudoVmaLeak() {
        Context contextLJ = C143103hQ.LJ();
        if (contextLJ == null) {
            return -7;
        }
        int iLIZ = NpthRepair.LIZ(contextLJ, false);
        if (iLIZ != 0) {
            return iLIZ;
        }
        int iLIZ2 = ScudoVmaLeakFixer.LIZ();
        try {
            C038203Dj c038203Dj = k.LIZ;
            if (c038203Dj == null) {
                return iLIZ2;
            }
            c038203Dj.LIZJ.LIZIZ("fix_scudo", String.valueOf(iLIZ2));
            return iLIZ2;
        } catch (Throwable unused) {
            return iLIZ2;
        }
    }

    public static ConfigManager getConfigManager() {
        return 06vq.LIZ;
    }

    public static long getFileSize(String str) {
        return 0L;
    }

    public static long getFolderSize(String str) {
        return 0L;
    }

    public static boolean hasCrash() {
        return false;
    }

    public static boolean hasCrashWhenNativeCrash() {
        return false;
    }

    public static void ignoreExceptionTag(boolean z) {
        C038403Dl.LJIJI = z;
    }

    public static synchronized void init(Application application, Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        init(context, iCommonParams);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams) {
        if (isInit()) {
            return;
        }
        if (C147203i5.LIZLLL == null) {
            C147203i5.LIZLLL = new C147203i5();
        }
        final C038203Dj c038203DjLIZIZ = k.LIZIZ(context, iCommonParams);
        c038203DjLIZIZ.LJIIJJI = new C159703k6(iCommonParams);
        new C160003k9() { // from class: X.03kC
        };
        HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03kF
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("Npth@18a8.init$1");
                try {
                    final C038203Dj c038203Dj = c038203DjLIZIZ;
                    new C144103ha(c038203Dj) { // from class: X.045J
                        @Override // X.C143703hW
                        public final C045U LIZIZ() {
                            return new C045X(this.LIZ);
                        }

                        @Override // X.C143703hW
                        public final void LIZLLL(JSONObject jSONObject) {
                            if (0ALg.LIZIZ().LIZJ) {
                                this.LIZJ = new 04LH();
                            } else {
                                super.LIZLLL(jSONObject);
                            }
                        }

                        @Override // X.C143703hW
                        public final void LJ(JSONObject jSONObject) {
                            super.LJ(jSONObject);
                            04LS r1 = this.LIZIZ;
                            if (r1 == null || !r1.LIZ("npth_disk_event")) {
                                return;
                            }
                            HandlerThreadC149903iW.LIZJ(new 0q7w());
                        }

                        @Override // X.C144103ha
                        public final void LJIIIIZZ(JSONObject jSONObject) {
                            super.LJIIIIZZ(jSONObject);
                        }
                    }.LIZJ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("Npth@18a8.init$1");
                }
                02xm.LIZIZ("Npth@18a8.init$1");
            }
        });
        if (C147203i5.LIZLLL != null) {
            try {
                long jUptimeMillis = SystemClock.uptimeMillis();
                C147203i5 c147203i5 = C147203i5.LIZLLL;
                c147203i5.LIZ.put("total", jUptimeMillis - c147203i5.LIZIZ);
            } catch (Throwable unused) {
            }
            HandlerThreadC149903iW.LIZJ(new Runnable() { // from class: X.03kJ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InitMonitor@1c0d.end$1");
                    try {
                        if (C147203i5.LIZLLL != null) {
                            C2717045e c2717045e = new C2717045e("npthStart");
                            c2717045e.LIZIZ = C147203i5.LIZLLL.LIZ;
                            c2717045e.LIZ();
                            C147203i5.LIZLLL = null;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InitMonitor@1c0d.end$1");
                    }
                    02xm.LIZIZ("InitMonitor@1c0d.end$1");
                }
            });
        }
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3) {
        init(context, iCommonParams, z, z, z2, z3);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3, boolean z4) {
        init(context, iCommonParams, z, z2, z3, z4, 0L);
    }

    public static synchronized void init(Context context, ICommonParams iCommonParams, boolean z, boolean z2, boolean z3, boolean z4, long j) {
        init(null, context, iCommonParams, z, z2, z3, z4, j);
    }

    public static synchronized void initMiniApp(Context context, ICommonParams iCommonParams) {
        C146103hu.LIZ = true;
        init(context, iCommonParams, true, false, true, true);
    }

    public static synchronized void initMiniApp(Context context, ICommonParams iCommonParams, int i, String str) {
        C146103hu.LIZ = true;
        C146103hu.LIZIZ = i;
        C146103hu.LIZJ = str;
        init(context, iCommonParams, true, true, true, true);
    }

    public static synchronized f initSDK(Context context, String str, int i, long j, String str2) {
        return k.LIZ(i, j, context, str, str2);
    }

    public static boolean isANREnable() {
        return C146103hu.LIZLLL();
    }

    public static boolean isInit() {
        return k.LIZ != null;
    }

    public static boolean isJavaCrashEnable() {
        return C146103hu.LIZLLL();
    }

    public static boolean isNativeCrashEnable() {
        return C146103hu.LIZLLL();
    }

    public static boolean isRunning() {
        C158103jq c158103jq;
        return C146103hu.LIZLLL() && (c158103jq = C158103jq.LJII) != null && c158103jq.LJ;
    }

    public static boolean isStopUpload() {
        return false;
    }

    public static void mapsParserScanDirectory(String str, boolean z) {
        NativeBridge.LJJIL(str, z);
    }

    public static void openANRMonitor() {
    }

    public static void openJavaCrashMonitor() {
    }

    public static boolean openNativeCrashMonitor() {
        return false;
    }

    public static int optMtkBuffer(int i) {
        int iLIZ;
        synchronized (1ZT9.class) {
            Context contextLJ = C143103hQ.LJ();
            if (contextLJ != null) {
                iLIZ = NpthRepair.LIZ(contextLJ, false);
                if (iLIZ == 0) {
                    return MTKBufferOpt.LIZ(i);
                }
            } else {
                iLIZ = -7;
            }
            return iLIZ;
        }
    }

    public static void optProcessTrackDisk() {
    }

    public static void pause() {
        04LH.LJ = true;
        04LS.LIZIZ = true;
    }

    public static void registerANRCallback(1duC r1) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJIIIIZZ).add(r1);
    }

    public static void registerAnrUploadCallback(1duD r1) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJIIL).add(r1);
    }

    public static void registerCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        synchronized (c038403Dl.LJ) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LJ.addMulti(iCrashCallback, CrashType.NATIVE, CrashType.ANR, CrashType.JAVA, CrashType.LAUNCH);
            } else {
                c038403Dl.LJ.add(crashType, iCrashCallback);
            }
        }
    }

    public static void registerCrashCallbackOnDrop(1du9 r0, CrashType crashType) {
    }

    public static void registerCrashInfoCallback(0KNp r5, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        synchronized (c038403Dl.LJFF) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LJFF.addMulti(r5, CrashType.NATIVE, CrashType.ANR, CrashType.JAVA, CrashType.LAUNCH);
            } else {
                c038403Dl.LJFF.add(crashType, r5);
            }
        }
    }

    public static void registerExceptionTriggerCallback(1duF r3) {
        synchronized (C144103ha.class) {
            if (r3 != null) {
                if (!C144103ha.LJIIJ.equals("none")) {
                    r3.LIZ();
                }
            }
        }
    }

    public static void registerHprofCallback(IOOMCallback iOOMCallback) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJII).add(iOOMCallback);
    }

    public static void registerMessageCallback(0q7n r0) {
        C158103jq.LJIIL = r0;
    }

    public static void registerOOMCallback(IOOMCallback iOOMCallback) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJI).add(iOOMCallback);
    }

    public static void registerPreANRCallback(1duH r1) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJIIJJI).add(r1);
    }

    public static void registerPreCrashCallback(InterfaceC519608Wq interfaceC519608Wq, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        synchronized (c038403Dl.LJIIIZ) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LJIIIZ.addMulti(interfaceC519608Wq, CrashType.NATIVE, CrashType.ANR, CrashType.JAVA, CrashType.LAUNCH);
            } else {
                c038403Dl.LJIIIZ.add(crashType, interfaceC519608Wq);
            }
        }
    }

    public static void registerSdk(int i, String str) {
        sCachedDataCenter.LIZIZ.put(Integer.valueOf(i), str);
    }

    public static void registerSdk(String str, String str2) {
        sCachedDataCenter.LIZJ.put(str, str2);
    }

    public static void removeAttachLongUserData(AttachUserData attachUserData, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (attachUserData == null) {
            c038403Dl.getClass();
            return;
        }
        synchronized (c038403Dl.LIZLLL) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LIZLLL.removeAll(attachUserData);
            } else {
                c038403Dl.LIZLLL.removeInList(crashType, attachUserData);
            }
        }
    }

    public static void removeAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (attachUserData == null) {
            c038403Dl.getClass();
            return;
        }
        synchronized (c038403Dl.LIZLLL) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LIZLLL.removeAll(attachUserData);
            } else {
                c038403Dl.LIZLLL.removeInList(crashType, attachUserData);
            }
        }
    }

    public static void removeCrashInfoCallback(06iX r3, CrashType crashType) {
        if (r3 != null) {
            C038403Dl c038403Dl = sCachedDataCenter;
            synchronized (c038403Dl.LJIIJ) {
                if (crashType == CrashType.ALL) {
                    c038403Dl.LJIIJ.removeAll(r3);
                } else {
                    c038403Dl.LJIIJ.removeInList(crashType, r3);
                }
            }
        }
    }

    public static void removeCustomCrashReasonArray(String str) {
        ((ConcurrentHashMap) sCachedDataCenter.LJIILIIL).remove(str);
    }

    public static void removeImportTag(String str) {
        C036903Cw.LIZJ(str);
    }

    public static void removeTag(String str) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (C036903Cw.LIZ != null) {
            HandlerThreadC149903iW.LIZJ(new 0dEA((String) null, str));
            return;
        }
        if (!NativeBridge.LJJIJIIJIL() || !c038403Dl.LJIIZILJ) {
            c038403Dl.LIZ.remove(str);
        } else if (c038403Dl.LJIJ) {
            NativeBridge.LJJJJIZL(str);
        } else {
            c038403Dl.LIZ.remove(str);
        }
    }

    public static void reportBizException(String str, 1dmu r2) {
        reportBizException(str, r2, false);
    }

    public static void reportBizException(String str, 1dmu r3, boolean z) {
        Set set;
        if (str == null || r3 == null) {
            return;
        }
        0Uiv r1 = 0C7s.LLJJJ.LL;
        if (r1 == null || (r1.LIZ && (set = r1.LIZIZ) != null && set.contains(str))) {
            r3.LIZ();
        }
    }

    public static void reportBizException(String str, Throwable th, String str2, Map<String, String> map) {
        if (str == null || th == null) {
            return;
        }
        reportBizException(str, th, str2, map, false);
    }

    public static void reportBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2) {
        if (str == null || th == null) {
            return;
        }
        reportBizException(str, th, str2, map, map2, false);
    }

    public static void reportBizException(String str, Throwable th, String str2, Map<String, String> map, Map<String, String> map2, boolean z) {
        if (str == null || th == null) {
            return;
        }
        0C7s.LLJJJ.LIZIZ(str, th, str2, map, map2, z);
    }

    public static void reportBizException(String str, Throwable th, String str2, Map<String, String> map, boolean z) {
        if (str == null || th == null) {
            return;
        }
        0C7s.LLJJJ.LIZIZ(str, th, str2, map, (Map) null, z);
    }

    public static void reportDartError(String str) {
        if (!C146103hu.LIZLLL() || TextUtils.isEmpty(str)) {
            return;
        }
        C231703vi.LIZ(str, null, null);
    }

    public static void reportDartError(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, 1du8 r4) {
        if (!C146103hu.LIZLLL() || TextUtils.isEmpty(str)) {
            return;
        }
        C231703vi.LIZ(str, map, map2);
    }

    public static void reportError(String str) {
    }

    public static void reportError(Throwable th) {
        06vq.LIZ.isReportErrorEnable();
    }

    public static void reportGameException(String str, String str2, String str3) {
        if (C146103hu.LIZLLL()) {
            if ((TextUtils.isEmpty(str3) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(str)) || C231103vc.LIZ) {
                return;
            }
            HandlerThreadC149903iW.LIZJ(new 0q7X(System.currentTimeMillis(), 00fM.t3().getName(), str, str2, str3));
        }
    }

    public static void resume() {
        04LH.LJ = false;
        04LS.LIZIZ = false;
    }

    public static void scanNativeCrash(Context context, 1du9 r5, String[] strArr) {
        File[] fileArrListFiles = new 02xh(C143103hQ.LJI(context), "crash").listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        try {
            try {
                System.loadLibrary("npth");
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            Librarian.LJI(C143103hQ.LJ(), "npth");
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            CrashSummary crashSummaryLoadFromDirectory = CrashSummary.loadFromDirectory(file, true);
            if (crashSummaryLoadFromDirectory != null) {
                arrayList.add(crashSummaryLoadFromDirectory);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CrashSummary crashSummary = (CrashSummary) it.next();
            if (crashSummary != null) {
                crashSummary.getCrashType();
                crashSummary.getStartTime();
                crashSummary.getCrashTime();
                crashSummary.getProcessName();
                crashSummary.getStackTrace();
                throw null;
            }
        }
    }

    public static void setANRCheckEnable(boolean z) {
    }

    public static void setANRImprovementOpt(boolean z) {
        C145703hq.LIZJ = z;
    }

    public static void setAlogFlushAddr(long j) {
    }

    public static void setAlogFlushV2Addr(long j) {
        NativeBridge.LJJJJJL(j);
    }

    public static void setAlogLogDirAddr(long j) {
    }

    public static void setAlogWriteAddr(long j) {
    }

    public static void setAnrDisableDumpData(boolean z) {
        C158103jq.LJIIIZ = !z;
    }

    public static void setAnrFilterEnabled(boolean z) {
        C145703hq.LIZLLL = z;
    }

    public static void setAnrInfoFileObserver(String str, 1duG r2) {
        HandlerThreadC149903iW.LIZJ(new 0q82(str));
    }

    public static void setAnrMonitorOpt(boolean z) {
        C145703hq.LIZ = z;
    }

    public static void setAnrResendSigquit(boolean z) {
        NativeBridge.LJJJJLI(z);
    }

    public static void setApplication(Application application) {
        if (application == null || C143103hQ.LIZIZ().LIZJ != null) {
            return;
        }
        C143103hQ.LIZIZ().LIZJ = application;
    }

    public static void setAttachUserData(AttachUserData attachUserData, CrashType crashType) {
        addAttachUserData(attachUserData, crashType);
    }

    public static void setBusiness(String str) {
        C143103hQ.LJII = str;
    }

    public static void setCloseBgAnr(boolean z) {
    }

    public static void setCrashAccessibilityEnable(boolean z) {
        C157303ji.LIZIZ = z;
    }

    public static void setCrashFilter(ICrashFilter iCrashFilter) {
        sCachedDataCenter.LJIILL = iCrashFilter;
    }

    public static void setCrashMonitorService(1duE r0) {
    }

    public static void setCrashUploadCallback(InterfaceC2616041h interfaceC2616041h) {
        sCachedDataCenter.LJIILLIIL = interfaceC2616041h;
    }

    public static void setCurProcessName(String str) {
        C044U.LIZ = str;
    }

    public static void setCustomCrashReasonArrayLimit(String str, int i) {
        ((ConcurrentHashMap) sCachedDataCenter.LJIILJJIL).put(str, Integer.valueOf(i));
    }

    public static void setDomainName(String str) {
        try {
            String host = new URL(str).getHost();
            if (TextUtils.isEmpty(host)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDomainName:");
            sbLIZ.append(host);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://");
            sbLIZ2.append(host);
            C143803hX.LIZ = 02y4.LIZIZ(sbLIZ2);
        } catch (Throwable unused) {
        }
    }

    public static void setDumpAnrAsync(boolean z) {
        C146103hu.LIZLLL = z;
    }

    public static void setEncryptImpl(04KP r0) {
        if (r0 != null) {
            04KK.LIZLLL = r0;
        }
    }

    public static void setFixDumpStack(boolean z) {
        1ZT9.LJI = z;
        1ZT9.LJII = false;
    }

    public static void setIgnoreHandler(1dn4 r1) {
        C153203j3.LJFF.add(r1);
    }

    public static void setInitAnrAhead(boolean z) {
    }

    public static void setLogcatImpl(1dky r0) {
    }

    public static void setMaxCacheSize(int i) {
        if (i > 0) {
            RunnableC198503qM.LLJJJ = i;
        } else {
            int i2 = RunnableC198503qM.LLJJJ;
        }
    }

    public static void setNetworkCallback(1dl3 r0) {
    }

    public static void setNpthInitOptEnable(boolean z) {
    }

    public static void setOpenDumpTraceOpt(boolean z) {
    }

    public static void setOpenNewAnrMonitor(boolean z) {
        C145703hq.LIZIZ = z;
    }

    public static void setQueueLimitSize(int i) {
        if (i <= 0) {
            RunnableC198503qM.LLJJJJ = true;
        } else {
            RunnableC198503qM.LLJJJIL = i;
        }
    }

    public static void setRequestHeaderProvider(InterfaceC116303d6 interfaceC116303d6) {
        C144503he.LIZIZ = interfaceC116303d6;
    }

    public static void setRequestIntercept(1dwO r0) {
    }

    public static void setRequestPermission(1dwP r0) {
    }

    public static void setScriptStackCallback(1duI r0) {
    }

    public static void setTagCacheService(0dDy r2) {
        C036903Cw.LIZ = r2;
        C038403Dl c038403Dl = sCachedDataCenter;
        HashMap map = new HashMap((NativeBridge.LJJIJIIJIL() && c038403Dl.LJIIZILJ) ? NativeBridge.LJJI() : c038403Dl.LIZ);
        try {
            if (!map.isEmpty()) {
                if (C036903Cw.LIZ != null) {
                    HandlerThreadC149903iW.LIZJ(new 0dE9(map));
                } else {
                    c038403Dl.LIZJ(map);
                }
            }
        } catch (Throwable unused) {
        }
        c038403Dl.LIZ.clear();
    }

    public static void setTagOpt(boolean z) {
        C038403Dl c038403Dl = sCachedDataCenter;
        if (!c038403Dl.LJIIZILJ && z) {
            c038403Dl.LJIIZILJ = true;
            if (!c038403Dl.LIZ.isEmpty() && NativeBridge.LJJIJIIJIL()) {
                c038403Dl.LJIJ = false;
                HandlerThreadC149903iW.LIZJ(new 0Ylt(c038403Dl));
            }
        }
        c038403Dl.LJIIZILJ = z;
    }

    public static void setTerminateMonitorDelayTime(long j) {
    }

    public static void setTerminateOpt(boolean z) {
    }

    public static void setUploadDelayTime(long j) {
        RunnableC146703i0.LL = j;
    }

    public static void setUrlConnectionInterceptor(1dl2 r0) {
    }

    public static void setUseLocalDomain(boolean z) {
        C144103ha.LJII = z;
    }

    public static int startOptMtkBuffer(int i) {
        int iLIZ;
        synchronized (1ZT9.class) {
            Context contextLJ = C143103hQ.LJ();
            if (contextLJ != null) {
                iLIZ = NpthRepair.LIZ(contextLJ, false);
                if (iLIZ == 0) {
                    return MTKBufferOpt.LIZ(i);
                }
            } else {
                iLIZ = -7;
            }
            return iLIZ;
        }
    }

    public static void stopAnr() {
        C158103jq c158103jq;
        if (C146103hu.LIZLLL() && (c158103jq = C158103jq.LJII) != null && c158103jq.LJ) {
            c158103jq.LJ = false;
            c158103jq.LIZIZ.getClass();
            C204403rJ c204403rJ = c158103jq.LIZJ;
            if (c204403rJ.LIZ) {
                c204403rJ.LIZ = false;
                c204403rJ.LIZIZ.stopWatching();
            }
            long j = c158103jq.LIZLLL.LIZ;
            if (j != 0) {
                NativeBridge.nAnrNativeProfilerExit(j);
            }
            synchronized (MessageRecorder.class) {
                04TH r1 = MessageRecorder.LIZ;
                if (r1 != null) {
                    C575708hd c575708hd = C575208hY.LJII;
                    if (c575708hd != null) {
                        c575708hd.removeMessageObserver(r1);
                    }
                    MessageRecorder.LIZ.stop();
                    MessageRecorder.LIZ = null;
                }
            }
        }
    }

    public static void stopEnsure() {
    }

    public static void stopUpload() {
    }

    public static void unregisterCrashCallback(ICrashCallback iCrashCallback, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        synchronized (c038403Dl.LJ) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LJ.removeAll(iCrashCallback);
            } else {
                c038403Dl.LJ.removeInList(crashType, iCrashCallback);
            }
        }
    }

    public static void unregisterHprofCallback(IOOMCallback iOOMCallback, CrashType crashType) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJII).remove(iOOMCallback);
    }

    public static void unregisterOOMCallback(IOOMCallback iOOMCallback, CrashType crashType) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJI).remove(iOOMCallback);
    }

    public static void unregisterPreANRCallback(1duH r1) {
        ((CopyOnWriteArrayList) sCachedDataCenter.LJIIJJI).remove(r1);
    }

    public static void unregisterPreCrashCallback(InterfaceC519608Wq interfaceC519608Wq, CrashType crashType) {
        C038403Dl c038403Dl = sCachedDataCenter;
        synchronized (c038403Dl.LJIIIZ) {
            if (crashType == CrashType.ALL) {
                c038403Dl.LJIIIZ.removeAll(interfaceC519608Wq);
            } else {
                c038403Dl.LJIIIZ.removeInList(crashType, interfaceC519608Wq);
            }
        }
    }
}
