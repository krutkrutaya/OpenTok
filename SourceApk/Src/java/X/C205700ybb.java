package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ybb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205700ybb {
    public static String LIZJ;
    public static long LIZLLL;
    public static final Object LIZ = new Object();
    public static final LinkedHashMap<C205710ybc, C205720ybd> LIZIZ = new LinkedHashMap<>(3, 0.75f, true);
    public static Set<String> LJ = 03D8.INSTANCE;
    public static final LinkedHashSet<String> LJFF = new LinkedHashSet<>();

    public static void LIZ(String str) {
        synchronized (LIZ) {
            Iterator it = 03SI.LLIIL(LIZIZ.values()).iterator();
            while (it.hasNext()) {
                LJIILLIIL((C205720ybd) it.next());
            }
            LIZIZ.clear();
            LJ = 03D8.INSTANCE;
            LJFF.clear();
            LIZJ = null;
            LIZLLL++;
        }
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MovT0Preloader] clear reason=");
            sbLIZ.append(str);
            C205940ybz.LIZLLL("T0", null, "cancel", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static C205710ybc LIZIZ(String str, SingleImageData singleImageData, int i, int i2, boolean z) {
        String id = singleImageData.getId();
        C205710ybc c205710ybc = null;
        if (id != null) {
            if (id.length() > 0) {
                SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
                if (srcLiveInfo == null) {
                    return null;
                }
                String path = srcLiveInfo.getPath();
                LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
                C0yb4.LIZ.getClass();
                c205710ybc = new C205710ybc(str, id, path, livePhotoPreviewMode, C0yb4.LJIIL(id), i <= 0 ? 0 : (((i + 256) - 1) / 256) * 256, i2 > 0 ? (((i2 + 256) - 1) / 256) * 256 : 0, z);
            }
        }
        return c205710ybc;
    }

    public static boolean LIZJ(boolean z) {
        if (C205430yaa.LJII(z)) {
            return C0yYA.LIZJ() || C0yYA.LIZIZ();
        }
        return false;
    }

    public static void LIZLLL(String str) {
        if (Intrinsics.LJI(LIZJ, str)) {
            return;
        }
        Iterator it = 03SI.LLIIL(LIZIZ.values()).iterator();
        while (it.hasNext()) {
            LJIILLIIL((C205720ybd) it.next());
        }
        LIZIZ.clear();
        LJ = 03D8.INSTANCE;
        LIZJ = str;
        LIZLLL++;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010c A[Catch: all -> 0x0232, TRY_ENTER, TryCatch #0 {, blocks: (B:41:0x010c, B:51:0x0130, B:54:0x0138, B:56:0x013e, B:57:0x0154, B:60:0x0165, B:62:0x016d, B:63:0x0173, B:44:0x0112, B:45:0x0115, B:47:0x011f, B:48:0x0127, B:50:0x012d), top: B:98:0x0127 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C205720ybd r27) {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205700ybb.LJ(X.0ybd):void");
    }

    public static C205720ybd LJFF(C205710ybc c205710ybc) {
        Object next;
        LinkedHashMap<C205710ybc, C205720ybd> linkedHashMap = LIZIZ;
        C205720ybd c205720ybd = linkedHashMap.get(c205710ybc);
        if (c205720ybd != null) {
            return c205720ybd;
        }
        Iterator<T> it = linkedHashMap.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C205720ybd c205720ybd2 = (C205720ybd) next;
            if (Intrinsics.LJI(c205720ybd2.LIZ.LIZ, c205710ybc.LIZ) && Intrinsics.LJI(c205720ybd2.LIZ.LIZIZ, c205710ybc.LIZIZ) && Intrinsics.LJI(c205720ybd2.LIZ.LIZJ, c205710ybc.LIZJ)) {
                C205710ybc c205710ybc2 = c205720ybd2.LIZ;
                if (c205710ybc2.LIZLLL == c205710ybc.LIZLLL && c205710ybc2.LJ == c205710ybc.LJ && c205710ybc2.LJII == c205710ybc.LJII) {
                    break;
                }
            }
        }
        C205720ybd c205720ybd3 = (C205720ybd) next;
        if (c205720ybd3 != null) {
            LIZIZ.get(c205720ybd3.LIZ);
        }
        return c205720ybd3;
    }

    public static boolean LJI(C205720ybd c205720ybd) {
        boolean zLJII;
        synchronized (LIZ) {
            zLJII = LJII(c205720ybd);
        }
        return zLJII;
    }

    public static boolean LJII(C205720ybd c205720ybd) {
        return LIZIZ.get(c205720ybd.LIZ) == c205720ybd && Intrinsics.LJI(LIZJ, c205720ybd.LIZ.LIZ) && !c205720ybd.LJIIJ;
    }

    public static boolean LJIIIIZZ(C0yZP c0yZP) {
        boolean z = false;
        if (!0aYG.LIZ() || !LIZJ(c0yZP.LJIIJ)) {
            return false;
        }
        synchronized (LIZ) {
            Collection<C205720ybd> collectionValues = LIZIZ.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C205720ybd c205720ybd = (C205720ybd) it.next();
                    if (!c205720ybd.LJIIJ && c205720ybd.LJIIIIZZ == null && (c0yZP.LIZ.length() == 0 || Intrinsics.LJI(c205720ybd.LIZ.LIZ, c0yZP.LIZ))) {
                        if (Intrinsics.LJI(c205720ybd.LIZ.LIZIZ, c0yZP.LIZIZ) && c205720ybd.LIZ.LJ == c0yZP.LIZLLL) {
                            z = true;
                            break;
                        }
                    }
                }
            }
        }
        return z;
    }

    public static void LJIIIZ(String str) {
        synchronized (LIZ) {
            Collection<C205720ybd> collectionValues = LIZIZ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (Intrinsics.LJI(((C205720ybd) obj).LIZ.LIZIZ, str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = 03SI.LLIIL(arrayList).iterator();
            while (it.hasNext()) {
                LJIILLIIL((C205720ybd) it.next());
            }
        }
    }

    public static boolean LJIIJ(boolean z) {
        return 0aYG.LIZ() && C205430yaa.LJIILIIL(z) && LIZJ(z);
    }

    public static void LJIIJJI(String str, SingleImageData singleImageData, boolean z, int i, int i2, boolean z2, int i3) {
        boolean z3 = z2;
        if ((i3 & 64) != 0) {
            z3 = false;
        }
        LJIILJJIL(str, singleImageData, z, i, i2, 0, false, z3, null);
    }

    public static void LJIIL(int i, int i2, int i3, String str, List list, boolean z, boolean z2, boolean z3) {
        String id;
        if (!LIZJ(z3) || str == null || str.length() == 0 || list.isEmpty()) {
            return;
        }
        int iLJFF = 03K8.LJFF(i, 0, list.size() - 1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Integer.valueOf(iLJFF), 0);
        if (iLJFF > 0) {
            linkedHashMap.put(Integer.valueOf(iLJFF - 1), 1);
        }
        if (iLJFF < list.size() - 1) {
            linkedHashMap.put(Integer.valueOf(iLJFF + 1), 1);
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(((Integer) it.next()).intValue(), list);
            if (singleImageData != null && (id = singleImageData.getId()) != null) {
                arrayList.add(id);
            }
        }
        synchronized (LIZ) {
            LIZLLL(str);
            LJ = 03SI.LLILII(03SI.LJJJLL(arrayList));
            LJIIZILJ();
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            LJIILJJIL(str, (SingleImageData) ListProtector.get(list, ((Number) entry.getKey()).intValue()), z, i2, i3, ((Number) entry.getValue()).intValue(), z2, z3, null);
        }
    }

    public static void LJIILIIL(C205720ybd c205720ybd) {
        Bitmap bitmap;
        synchronized (LIZ) {
            int i = c205720ybd.LJIIIZ - 1;
            if (i < 0) {
                i = 0;
            }
            c205720ybd.LJIIIZ = i;
            if (c205720ybd.LJIIJ && i == 0) {
                if (!c205720ybd.LJIIL && !c205720ybd.LJIIJJI && (bitmap = c205720ybd.LJIIIIZZ) != null && (!bitmap.isRecycled())) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
                c205720ybd.LJIIIIZZ = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061 A[Catch: all -> 0x0103, TryCatch #0 {, blocks: (B:17:0x0031, B:19:0x003e, B:21:0x0042, B:24:0x0049, B:27:0x004f, B:28:0x0057, B:30:0x005b, B:34:0x0065, B:35:0x0068, B:37:0x0083, B:38:0x008a, B:32:0x0061), top: B:68:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065 A[Catch: all -> 0x0103, TryCatch #0 {, blocks: (B:17:0x0031, B:19:0x003e, B:21:0x0042, B:24:0x0049, B:27:0x004f, B:28:0x0057, B:30:0x005b, B:34:0x0065, B:35:0x0068, B:37:0x0083, B:38:0x008a, B:32:0x0061), top: B:68:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083 A[Catch: all -> 0x0103, TryCatch #0 {, blocks: (B:17:0x0031, B:19:0x003e, B:21:0x0042, B:24:0x0049, B:27:0x004f, B:28:0x0057, B:30:0x005b, B:34:0x0065, B:35:0x0068, B:37:0x0083, B:38:0x008a, B:32:0x0061), top: B:68:0x0031 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILJJIL(java.lang.String r13, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r14, boolean r15, int r16, int r17, int r18, boolean r19, boolean r20, kotlin.jvm.functions.Function0 r21) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205700ybb.LJIILJJIL(java.lang.String, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, boolean, int, int, int, boolean, boolean, kotlin.jvm.functions.Function0):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIILL() {
        /*
            java.util.LinkedHashMap<X.0ybc, X.0ybd> r0 = X.C205700ybb.LIZIZ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r7 = r0.iterator()
            r5 = 0
            r3 = 0
        Le:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r7.next()
            X.0ybd r0 = (X.C205720ybd) r0
            android.graphics.Bitmap r1 = r0.LJIIIIZZ
            if (r1 == 0) goto L33
            boolean r0 = r0.LJIIL
            if (r0 != 0) goto L33
            boolean r0 = r1.isRecycled()
            r0 = r0 ^ 1
            if (r0 == 0) goto L33
            int r0 = r1.getAllocationByteCount()
            long r1 = (long) r0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L35
        L33:
            r1 = 0
        L35:
            long r3 = r3 + r1
            goto Le
        L37:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205700ybb.LJIILL():long");
    }

    public static void LJIILLIIL(C205720ybd c205720ybd) {
        Bitmap bitmap;
        LIZIZ.remove(c205720ybd.LIZ);
        ((ArrayList) c205720ybd.LJII).clear();
        c205720ybd.LJIIJ = true;
        ExecutorC206380ydr executorC206380ydr = ExecutorC206380ydr.LL;
        String str = c205720ybd.LIZ.LJIIIIZZ;
        long j = c205720ybd.LJFF + 1;
        executorC206380ydr.getClass();
        ExecutorC206380ydr.LJ(j, str);
        02zH<ThreadPoolExecutor> r1 = ExecutorC206380ydr.LLJJIJI;
        boolean z = r1.isInitialized() && ExecutorC206380ydr.LIZLLL(((ThreadPoolExecutor) r1.getValue()).getQueue(), false);
        02zH<ThreadPoolExecutor> r12 = ExecutorC206380ydr.LLJJIJIIJIL;
        boolean z2 = r12.isInitialized() && ExecutorC206380ydr.LIZLLL(((ThreadPoolExecutor) r12.getValue()).getQueue(), false);
        if ((z || z2) && C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[T0DecodeQueue] pruned stale tasks key=");
            sbLIZ.append(str);
            C205940ybz.LIZLLL("T0", null, "cancel", 3, 02y4.LIZIZ(sbLIZ));
        }
        if (c205720ybd.LJIIIZ == 0) {
            if (!c205720ybd.LJIIL && !c205720ybd.LJIIJJI && (bitmap = c205720ybd.LJIIIIZZ) != null && (true ^ bitmap.isRecycled())) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            c205720ybd.LJIIIIZZ = null;
        }
    }

    public static void LJIIZILJ() {
        Object next;
        Object next2;
        Object next3;
        Object obj = C0yb5.LIZ;
        long jLIZ = C0yb5.LIZ(C0yb5.LIZLLL()) / 2;
        for (long jLJIILL = LJIILL(); jLJIILL > jLIZ; jLJIILL = LJIILL()) {
            Iterator<T> it = LIZIZ.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C205720ybd c205720ybd = (C205720ybd) next;
                if (!LJ.contains(c205720ybd.LIZ.LIZIZ) && c205720ybd.LJ == 1) {
                    break;
                }
            }
            C205720ybd c205720ybd2 = (C205720ybd) next;
            if (c205720ybd2 == null) {
                Iterator<T> it2 = LIZIZ.values().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        if (!LJ.contains(((C205720ybd) next2).LIZ.LIZIZ)) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                c205720ybd2 = (C205720ybd) next2;
                if (c205720ybd2 == null) {
                    Iterator<T> it3 = LIZIZ.values().iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next3 = it3.next();
                            if (((C205720ybd) next3).LJ == 1) {
                                break;
                            }
                        } else {
                            next3 = null;
                            break;
                        }
                    }
                    c205720ybd2 = (C205720ybd) next3;
                    if (c205720ybd2 == null) {
                        return;
                    }
                }
            }
            if (C205940ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[MovT0Preloader] cache_trim imageId=");
                sbLIZ.append(c205720ybd2.LIZ.LIZIZ);
                sbLIZ.append(" retained=");
                sbLIZ.append(jLJIILL);
                sbLIZ.append(" budget=");
                sbLIZ.append(jLIZ);
                C205940ybz.LIZLLL("T0", null, "pressure", 3, 02y4.LIZIZ(sbLIZ));
            }
            LJIILLIIL(c205720ybd2);
        }
    }
}
