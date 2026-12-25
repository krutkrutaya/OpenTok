package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35480NVk {
    public final DownloadInfo LIZJ;
    public final C56110OCt LJ;
    public final C0OEL LJFF;
    public final InterfaceC35450NVh LJI;
    public BaseException LJII;
    public final boolean LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;
    public final boolean LJIIZILJ;
    public long LJIJ;
    public final List<C35700NWg> LIZ = new LinkedList();
    public final List<C35700NWg> LIZIZ = new ArrayList();
    public volatile boolean LJIIIIZZ = false;
    public volatile boolean LJIIIZ = false;
    public volatile boolean LJIIJ = false;
    public boolean LJIILLIIL = true;
    public volatile long LJIJI = 0;
    public volatile long LJIJJ = 0;
    public final InterfaceC36830NaF LIZLLL = C56040OCm.LJIIJJI();
    public final C56090OCr LJIIJJI = C56080OCq.LIZ;

    public C35480NVk(DownloadInfo downloadInfo, C0OEL c0oel, 0Pi7 r12) {
        this.LIZJ = downloadInfo;
        this.LJFF = c0oel;
        this.LJI = r12;
        C56110OCt c56110OCtLJFF = C56110OCt.LJFF(downloadInfo.getId(), null);
        this.LJ = c56110OCtLJFF;
        boolean z = c56110OCtLJFF.LJIIIIZZ("sync_strategy", 0) == 1;
        this.LJIIL = z;
        if (z) {
            long jLJIIIIZZ = c56110OCtLJFF.LJIIIIZZ("sync_interval_ms_fg", 5000);
            long jLJIIIIZZ2 = c56110OCtLJFF.LJIIIIZZ("sync_interval_ms_bg", 1000);
            this.LJIILIIL = Math.max(jLJIIIIZZ, 500L);
            this.LJIILJJIL = Math.max(jLJIIIIZZ2, 500L);
            this.LJIILL = c56110OCtLJFF.LJIIJ("sync_min_length", 10485760L);
        } else {
            this.LJIILIIL = 0L;
            this.LJIILJJIL = 0L;
            this.LJIILL = 0L;
        }
        this.LJIIZILJ = c56110OCtLJFF.LJIIIIZZ("monitor_rw", 0) == 1;
    }

    public static void LIZJ(List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C56410ODx.LJJIIJ(((C35700NWg) it2.next()).LIZIZ);
        }
    }

    public static void LJI(List list, Map map) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C0NYL c0nyl = ((C35700NWg) it2.next()).LIZ;
            C0NYL c0nyl2 = (C0NYL) map.get(Long.valueOf(c0nyl.LIZ));
            if (c0nyl2 == null) {
                map.put(Long.valueOf(c0nyl.LIZ), new C0NYL(c0nyl));
            } else {
                c0nyl2.LIZLLL(c0nyl.LIZ());
                c0nyl2.LJ(c0nyl.LIZLLL);
            }
        }
    }

    public final void LIZ(C35700NWg c35700NWg) {
        synchronized (this) {
            ((LinkedList) this.LIZ).add(c35700NWg);
        }
    }

    public final void LIZIZ(long j, boolean z) {
        long j2 = j - this.LJIJJ;
        if (this.LJIIL) {
            if (j2 > (this.LJIIJJI.LIZIZ() ? this.LJIILIIL : this.LJIILJJIL)) {
                LIZLLL();
                this.LJIJJ = j;
                return;
            }
            return;
        }
        long curBytes = this.LIZJ.getCurBytes() - this.LJIJI;
        if (z || (curBytes > 65536 && j2 > 500)) {
            LIZLLL();
            this.LJIJJ = j;
        }
    }

    public final void LIZLLL() {
        boolean z;
        boolean z2 = this.LJIIZILJ;
        long jNanoTime = z2 ? System.nanoTime() : 0L;
        DownloadInfo downloadInfo = this.LIZJ;
        InterfaceC36830NaF interfaceC36830NaF = this.LIZLLL;
        List<C35700NWg> list = this.LIZ;
        List<C35700NWg> list2 = this.LIZIZ;
        Map<Long, C0NYL> mapLLLILZ = interfaceC36830NaF.LLLILZ(downloadInfo.getId());
        if (mapLLLILZ == null) {
            mapLLLILZ = new HashMap<>(4);
        }
        synchronized (this) {
            Iterator<C35700NWg> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ.LL.flush();
            }
            try {
                if (this.LJIILLIIL) {
                    Iterator<C35700NWg> it3 = list.iterator();
                    while (it3.hasNext()) {
                        it3.next().LIZIZ.LL.LIZ();
                    }
                }
                z = true;
            } catch (Throwable unused) {
                z = false;
            }
            LJI(list, mapLLLILZ);
            ArrayList arrayList = (ArrayList) list2;
            if (arrayList.size() > 0) {
                LIZJ(arrayList);
                list.removeAll(arrayList);
                arrayList.clear();
            }
        }
        if (z) {
            downloadInfo.updateRealDownloadTime(true);
            interfaceC36830NaF.g(downloadInfo.getId(), mapLLLILZ);
            interfaceC36830NaF.updateDownloadInfo(downloadInfo);
            this.LJIJI = downloadInfo.getCurBytes();
        }
        if (z2) {
            this.LJIJ += System.nanoTime() - jNanoTime;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fb, code lost:
    
        if (r8 <= 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fe, code lost:
    
        ((X.C0OEM) r4).LJJIIZ(r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01c8 A[Catch: all -> 0x0361, TryCatch #23 {all -> 0x0361, blocks: (B:144:0x01c4, B:146:0x01c8, B:148:0x01cc, B:150:0x01d2, B:151:0x01ed, B:152:0x01f3, B:154:0x01f5, B:155:0x01f7, B:157:0x01fa), top: B:318:0x01c4, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01fa A[Catch: all -> 0x0361, TRY_LEAVE, TryCatch #23 {all -> 0x0361, blocks: (B:144:0x01c4, B:146:0x01c8, B:148:0x01cc, B:150:0x01d2, B:151:0x01ed, B:152:0x01f3, B:154:0x01f5, B:155:0x01f7, B:157:0x01fa), top: B:318:0x01c4, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0297 A[Catch: all -> 0x034e, TryCatch #17 {all -> 0x034e, blocks: (B:192:0x028d, B:194:0x0297, B:196:0x029b, B:199:0x02a1), top: B:308:0x028d }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052 A[Catch: all -> 0x00ef, BaseException -> 0x00f1, StreamClosedException -> 0x01b9, TRY_ENTER, TRY_LEAVE, TryCatch #49 {StreamClosedException -> 0x01b9, blocks: (B:16:0x0048, B:17:0x004c, B:19:0x0052), top: B:343:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x032e A[Catch: all -> 0x034c, TryCatch #16 {all -> 0x034c, blocks: (B:229:0x0328, B:231:0x032e, B:232:0x0349, B:233:0x034b), top: B:306:0x0328 }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x02d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x022e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0132 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0204 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x006b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0Pi7 r31) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35480NVk.LJ(X.0Pi7):void");
    }

    public final void LJFF(C0NVK c0nvk) {
        synchronized (this) {
            ((ArrayList) this.LIZIZ).add((C35700NWg) c0nvk);
        }
    }
}
