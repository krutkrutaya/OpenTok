package X;

import Y.ARunnableS73S0200000_44_I1;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1asP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307841asP extends AbstractC307701asB {
    public static final ExecutorService LJJ;
    public final 05se LIZLLL;
    public final InterfaceC307931asY LJFF;
    public final boolean LJI;
    public 0Qog LJII;
    public 03mU LJIIIIZZ;
    public final HandlerThread LJIIIZ;
    public volatile BPEAHandler LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public boolean LJIILLIIL;
    public final 03T8 LJIJI;
    public C307691asA LJIJJ;
    public final 1a18 LJ = new 1a18();
    public long LJIILIIL = System.currentTimeMillis();
    public final 1PaS LJIILJJIL = new 1PaS((List) 03aJ.B3.getValue());
    public final 1PaS LJIILL = new 1PaS((List) 03aJ.E3.getValue());
    public final C284681aH3 LJIIZILJ = new C284681aH3();
    public final LruCache<String, String> LJIJ = new LruCache<>(10);
    public final C307871asS LJIJJLI = new 0Ppn() { // from class: X.1asS
        public final void onBufferedTimeMs(String str, long j) {
            if (03aJ.LJJLIIJ()) {
                if (03aJ.LJJLIL()) {
                    long currentPosition = j - this.LL.LJIIIIZZ.LJIIIIZZ().getCurrentPosition();
                    if (this.LL.LJIILJJIL.LIZIZ(currentPosition)) {
                        if (03aJ.LJL()) {
                            06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "buffer1");
                        }
                        this.LL.LJIJ(currentPosition < 2500);
                        return;
                    }
                    return;
                }
                long currentPosition2 = j - this.LL.LJIIIIZZ.LJIIIIZZ().getCurrentPosition();
                long jLongValue = ((Number) 03aJ.z3.getValue()).longValue();
                if (currentPosition2 > ((Number) 03aJ.A3.getValue()).longValue()) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C307841asP c307841asP = this.LL;
                    if (jCurrentTimeMillis - c307841asP.LJIILIIL > jLongValue) {
                        c307841asP.LJIILIIL = System.currentTimeMillis();
                        if (03aJ.LJL()) {
                            06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "buffer2");
                        }
                        this.LL.LJIJ(true);
                    }
                }
            }
        }

        public final void onCompleteLoaded(String str, boolean z) {
            00fM.k4("onCompleteLoaded: sourceid:%s, isDash:%s", new Object[]{str, Boolean.valueOf(z)});
            if (!this.LL.LJ.LIZLLL(str)) {
                if (03aJ.LJL()) {
                    06ag r2 = 06ag.LJJJJJ;
                    r2.LIZIZ(this.LL.LJIIL);
                    r2.LIZJ(this.LL.LJIIL, "loadnotcur");
                    return;
                }
                return;
            }
            C307691asA c307691asA = this.LL.LJIJJ;
            if (c307691asA != null) {
                c307691asA.LIZ.LIZ(str);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCompleteLoaded trigger preload, key:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            List<C307941asZ> listLJIILL = this.LL.LJIILL(false);
            if (!((ArrayList) listLJIILL).isEmpty()) {
                this.LL.LJIIJJI = str;
                if (03aJ.LJL()) {
                    06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "loaded");
                }
                this.LL.LJIIL(listLJIILL);
                return;
            }
            if (03aJ.LJL()) {
                06ag r22 = 06ag.LJJJJJ;
                r22.LIZIZ(this.LL.LJIIL);
                r22.LIZJ(this.LL.LJIIL, "loadnotask");
            }
        }

        public final void onPlayCompleted(String str, int i) {
            if (!03aJ.LL() && 03aJ.LLLIILIL()) {
                if (03aJ.LJL()) {
                    06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "playcomplete");
                }
                this.LL.LJIJ(false);
            }
        }

        public final void onPlayCompletedFirstTime(String str, 08IE r5) {
            if (03aJ.LL() && 03aJ.LLLIILIL()) {
                if (03aJ.LJL()) {
                    06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "playcomplete1");
                }
                this.LL.LJIJ(false);
            }
        }

        public final void onPlayProgressChange(String str, long j, long j2) {
            if (03aJ.LJJLJ() && this.LL.LJIILL.LIZIZ(j) && !TextUtils.isEmpty(C307841asP.LJIILJJIL(str))) {
                if (03aJ.LJL()) {
                    06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "onPlayProgressChange");
                }
                this.LL.LJIJ(false);
            }
        }

        public final void onRenderFirstFrame(String str, 093l r5) {
            if (03aJ.LJJLIL()) {
                this.LL.LJIILJJIL.LIZ();
            }
            if (03aJ.LJJJ() && !TextUtils.isEmpty(C307841asP.LJIILJJIL(str))) {
                if (03aJ.LJL()) {
                    06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "onRenderFirstFrame");
                }
                this.LL.LJIJ(false);
            }
            if (03aJ.LJJLJ()) {
                this.LL.LJIILL.LIZ();
            }
        }
    };
    public final C307891asU LJIL = new 07Iv() { // from class: X.1asU
        public final /* synthetic */ void Fq() {
        }

        public final /* synthetic */ void G5(List list) {
        }

        public final /* synthetic */ void LLJJJ() {
        }

        public final /* synthetic */ void LLZZZIL(String str) {
        }

        public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
        }

        public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
        }

        public final /* synthetic */ void fm(int i, String str, String str2, String str3) {
        }

        public final void gl(long j, long j2, String str) {
            if (!this.LL.LJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDownloadProgress: not enable preload，return. key:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (03aJ.LL() && j == j2) {
                if (!TextUtils.isEmpty(this.LL.LJIJ.get(str))) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onDownloadProgress: already download complete，return. key:");
                    sbLIZ2.append(str);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                this.LL.LJIJ.put(str, str);
            }
            00fM.k4("onDownloadProgress：key: %s, totalBytes:%s, downloadedBytes:%s", new Object[]{str, Long.valueOf(j), Long.valueOf(j2)});
            1a18 r0 = this.LL.LJ;
            if (r0 != null && !r0.LIZLLL(str)) {
                if (03aJ.LJL()) {
                    06ag r2 = 06ag.LJJJJJ;
                    r2.LIZIZ(this.LL.LJIIL);
                    r2.LIZJ(this.LL.LJIIL, "progressnotcur");
                    return;
                }
                return;
            }
            C307691asA c307691asA = this.LL.LJIJJ;
            if (c307691asA != null && j == j2) {
                c307691asA.LIZ.LIZ(str);
            }
            this.LL.LJIIJJI = str;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("trigger preload, key:");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            if (03aJ.LJL()) {
                06ag.LJJJJJ.LIZLLL(this.LL.LJIIL, "progress");
            }
            this.LL.LJIIJJI(j, j2);
        }

        public final /* synthetic */ void o6() {
        }

        public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
        }

        public final /* synthetic */ void ss() {
        }

        public final /* synthetic */ void tn(long j, long j2, String str, String str2) {
        }
    };

    static {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
        LJJ = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableMediaboxPreloadHookExecutorMerge) ? 00fM.i4() : 03hv.LIZ.LJ();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1asS] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1asU] */
    public C307841asP(03T8 r4) {
        this.LJFF = null;
        this.LJIJI = r4;
        HandlerThread handlerThread = new HandlerThread("preload-strategy");
        this.LJIIIZ = handlerThread;
        handlerThread.start();
        this.LIZLLL = 06lg.LIZ();
        this.LJFF = 03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().getPreloadStrategy();
        boolean zCanPreload = 03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().canPreload();
        this.LJI = zCanPreload;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload enable:");
        sbLIZ.append(zCanPreload);
        02y4.LIZIZ(sbLIZ);
        05d2.INS.addModeChangeListener(new InterfaceC307971asc() { // from class: X.1asX
            @Override // X.InterfaceC307971asc
            public final void LIZ(boolean z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PreloadHook setFreedMode Enable:");
                sbLIZ2.append(z);
                02y4.LIZIZ(sbLIZ2);
                this.LIZ.LIZLLL.LIZ();
                05t2.LIZ().LJIJJLI(05d2.INS.isEnable());
                this.LIZ.LJIJ(false);
            }
        });
    }

    public static final String LJIILJJIL(String str) {
        if (03aJ.LLLI() || 07mK.LIZ <= 1) {
            return 03WD.LIZ().getConfig().getCommonConfig().getLocalVideoPath(str);
        }
        return null;
    }

    @Override // X.AbstractC307701asB
    public final void LIZ(0Qog r1) {
        this.LJII = r1;
    }

    @Override // X.AbstractC307701asB
    public final void LIZIZ(03mU r1) {
        this.LJIIIIZZ = r1;
    }

    @Override // X.AbstractC307701asB
    public final void LIZLLL(0CcT r1) {
    }

    @Override // X.AbstractC307701asB
    public final void LJFF(06dL r8) {
        06dL r5;
        06dL r52;
        if (this.LJI) {
            1a18 r53 = this.LJ;
            r53.LIZIZ = r53.LIZJ;
            r53.LIZJ = r8;
            System.currentTimeMillis();
            int iLIZIZ = r53.LIZIZ(r53.LIZJ, r53.LIZJ());
            r53.LJ = iLIZIZ;
            if (iLIZIZ == -1) {
                ListIterator listIterator = new ArrayList(r53.LIZ.entrySet()).listIterator(r53.LIZ.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) listIterator.previous();
                    int iLIZIZ2 = r53.LIZIZ(r53.LIZJ, (List) entry.getValue());
                    if (iLIZIZ2 > -1) {
                        r53.LIZLLL = (String) entry.getKey();
                        r53.LJ = iLIZIZ2;
                        break;
                    }
                }
            }
            System.currentTimeMillis();
            this.LJII.LIZ(this.LJIJJLI);
            if (03aJ.LJL()) {
                String key = r8.getKey();
                this.LJIIL = key;
                06ag r6 = 06ag.LJJJJJ;
                int i = this.LJ.LJ;
                r6.getClass();
                if (!TextUtils.isEmpty(key)) {
                    r6.LJJJ.put(key, Integer.valueOf(i));
                }
                String str = this.LJIIL;
                1a18 r1 = this.LJ;
                int size = r1.LIZJ().size() - r1.LJ;
                if (!TextUtils.isEmpty(str)) {
                    r6.LJJJI.put(str, Integer.valueOf(size));
                }
                String str2 = this.LJIIL;
                int iLJIIL = this.LIZLLL.LJIIL();
                if (!TextUtils.isEmpty(str2)) {
                    r6.LJJJIL.put(str2, Integer.valueOf(iLJIIL));
                }
                1Z0X r2 = 1Z0h.LIZ;
                String key2 = r8.getKey();
                SimVideoUrlModel simVideoUrlModelLIZLLL = C308341atD.LIZLLL(r8);
                r2.getClass();
                int iLIZ = 1Z0X.LIZ(simVideoUrlModelLIZLLL, key2);
                if (iLIZ >= 0) {
                    iLIZ /= 1000;
                }
                String str3 = this.LJIIL;
                if (!TextUtils.isEmpty(str3)) {
                    r6.LJJIL.put(str3, Integer.valueOf(iLIZ));
                }
                1a18 r0 = this.LJ;
                List listLIZJ = r0.LIZJ();
                int i2 = r0.LJ - 1;
                if (i2 > 0 && i2 < listLIZJ.size() && (r52 = (06dL) ListProtector.get(listLIZJ, i2)) != null) {
                    String str4 = this.LJIIL;
                    int iLJIILL = r6.LJIILL(r52.getKey());
                    if (!TextUtils.isEmpty(str4)) {
                        r6.LJJIJIL.put(str4, Integer.valueOf(iLJIILL));
                    }
                    int iLIZ2 = 1Z0X.LIZ(C308341atD.LIZLLL(r52), r52.getKey());
                    if (iLIZ2 >= 0) {
                        iLIZ2 /= 1000;
                    }
                    String str5 = this.LJIIL;
                    if (!TextUtils.isEmpty(str5)) {
                        r6.LJJIJLIJ.put(str5, Integer.valueOf(iLIZ2));
                    }
                }
                1a18 r02 = this.LJ;
                List listLIZJ2 = r02.LIZJ();
                int i3 = r02.LJ + 1;
                if (i3 > 0 && i3 < listLIZJ2.size() && (r5 = (06dL) ListProtector.get(listLIZJ2, i3)) != null) {
                    String str6 = this.LJIIL;
                    int iLJIILL2 = r6.LJIILL(r5.getKey());
                    if (!TextUtils.isEmpty(str6)) {
                        r6.LJJIJL.put(str6, Integer.valueOf(iLJIILL2));
                    }
                    int iLIZ3 = 1Z0X.LIZ(C308341atD.LIZLLL(r5), r5.getKey());
                    if (iLIZ3 >= 0) {
                        iLIZ3 /= 1000;
                    }
                    String str7 = this.LJIIL;
                    if (!TextUtils.isEmpty(str7)) {
                        r6.LJJIZ.put(str7, Integer.valueOf(iLIZ3));
                    }
                }
            }
            if (03aJ.LJLJI()) {
                1a18 r3 = this.LJ;
                int i4 = r3.LJ;
                this.LJIILLIIL = !(i4 > r3.LIZ(r3.LIZIZ, r3.LIZJ()) && i4 > -1);
            }
            if (03aJ.LJJIZ()) {
                this.LJIIZILJ.LIZ();
            }
        }
    }

    @Override // X.AbstractC307701asB
    public final void LJI(String str, List<06dL> list) {
        1a18 r1;
        06dL r0;
        List listLJIIJJI;
        SimVideoUrlModel simVideoUrlModelLIZJ;
        if (!this.LJI || list == null || list.size() == 0) {
            return;
        }
        boolean z = false;
        if (03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().enableLoadMorePreload() && (r0 = (r1 = this.LJ).LIZJ) != null && (listLJIIJJI = r0.LJIIJJI()) != null && listLJIIJJI.size() != 0 && (simVideoUrlModelLIZJ = C308341atD.LIZJ(r1.LIZJ, (InterfaceC308361atF) ListProtector.get(listLJIIJJI, 0))) != null && this.LIZLLL.LJJIII(simVideoUrlModelLIZJ)) {
            List listLIZJ = this.LJ.LIZJ();
            if (list.size() != 0 && listLIZJ.size() != 0 && list.size() > listLIZJ.size() && TextUtils.equals(((06dL) ListProtector.get(list, 0)).getKey(), ((06dL) ListProtector.get(listLIZJ, 0)).getKey())) {
                z = true;
            }
        }
        1a18 r2 = this.LJ;
        r2.getClass();
        if (!TextUtils.isEmpty(str) && list.size() != 0) {
            if (r2.LIZ.get(str) == null) {
                r2.LIZ.put(str, new ArrayList());
            }
            r2.LIZLLL = str;
            r2.LIZJ().clear();
            r2.LIZJ().addAll(list);
        }
        this.LIZLLL.LJFF(this.LJIL);
        if (z) {
            if (03aJ.LJL()) {
                06ag.LJJJJJ.LIZLLL(this.LJIIL, "loadmore");
            }
            LJIIJJI(0L, 0L);
        }
    }

    @Override // X.AbstractC307701asB
    public final boolean LJIIIZ() {
        return 03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().canPreload() && !this.LJIJI.LJI;
    }

    @Override // X.AbstractC307701asB
    public final void LJIIJ(0CcT r1) {
    }

    public final void LJIIJJI(long j, long j2) {
        List<C307941asZ> listLJIILL = LJIILL(false);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIILL).iterator();
        while (it.hasNext()) {
            C307941asZ c307941asZ = (C307941asZ) it.next();
            if (100 * j2 >= c307941asZ.LIZ * j) {
                arrayList.add(c307941asZ);
            }
        }
        if (!arrayList.isEmpty()) {
            LJIIL(arrayList);
        } else if (03aJ.LJL()) {
            06ag r2 = 06ag.LJJJJJ;
            r2.LIZIZ(this.LJIIL);
            r2.LIZJ(this.LJIIL, "notaskbegin");
        }
    }

    public final void LJIIL(List<C307941asZ> list) {
        if (03aJ.LJLJI() && this.LJIILLIIL) {
            if (03aJ.LJL()) {
                06ag r2 = 06ag.LJJJJJ;
                r2.LIZIZ(this.LJIIL);
                r2.LIZJ(this.LJIIL, "reverse");
                return;
            }
            return;
        }
        if (03aJ.LJJIZ() && this.LJIIZILJ.LJ) {
            if (03aJ.LJL()) {
                06ag r22 = 06ag.LJJJJJ;
                r22.LIZIZ(this.LJIIL);
                r22.LIZJ(this.LJIIL, "fast");
            }
            this.LJIIZILJ.LIZLLL = new ARunnableS73S0200000_44_I1(list, this, 68);
            return;
        }
        if (((Boolean) 03aJ.j.getValue()).booleanValue()) {
            LJJ.execute(new ARunnableS73S0200000_44_I1(list, this, 69));
            return;
        }
        synchronized (this) {
            if (this.LJIIJ == null) {
                Looper looperQ2 = 00fM.Q2(this.LJIIIZ);
                if (looperQ2 != null) {
                    this.LJIIJ = new BPEAHandler(looperQ2);
                }
            }
            BPEAHandler bPEAHandler = this.LJIIJ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS73S0200000_44_I1(list, this, 70));
                return;
            }
        }
        LJIILIIL(list);
    }

    public final void LJIILIIL(List<C307941asZ> list) {
        int i;
        for (C307941asZ c307941asZ : list) {
            int i2 = c307941asZ.LIZJ;
            if (i2 > 0 && (i = c307941asZ.LIZIZ) >= 0) {
                1a18 r7 = this.LJ;
                r7.getClass();
                ArrayList arrayList = new ArrayList();
                if (r7.LJ != -1) {
                    try {
                        List listLIZJ = r7.LIZJ();
                        int i3 = r7.LJ;
                        if (i3 <= r7.LIZ(r7.LIZIZ, r7.LIZJ()) || i3 <= -1) {
                            int i4 = 0;
                            do {
                                int i5 = ((r7.LJ - 1) - i4) - i;
                                if (i5 >= 0 && i5 < listLIZJ.size()) {
                                    arrayList.add((06dL) listLIZJ.get(i5));
                                }
                                i4++;
                            } while (i4 < i2);
                        } else {
                            int i6 = 0;
                            do {
                                int i7 = r7.LJ + 1 + i6 + i;
                                if (i7 < listLIZJ.size()) {
                                    arrayList.add((06dL) listLIZJ.get(i7));
                                }
                                i6++;
                            } while (i6 < i2);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (03aJ.LJL()) {
                    if (arrayList.size() == 0) {
                        06ag.LJJJJJ.LIZJ(this.LJIIL, "empty");
                    }
                    06ag.LIZ(this.LJIIL, arrayList.size(), 06ag.LJJJJJ.LJJIIZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start preload aweme list, size : ");
                sbLIZ.append(arrayList.size());
                02y4.LIZIZ(sbLIZ);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    06dL r6 = (06dL) it.next();
                    SimVideoUrlModel simVideoUrlModelLJII = 06eC.LJII(C308341atD.LIZIZ(r6));
                    if (simVideoUrlModelLJII != null && simVideoUrlModelLJII.getUrlList() != null && simVideoUrlModelLJII.getUrlList().size() != 0) {
                        if (TextUtils.equals(simVideoUrlModelLJII.getUri(), this.LJIIJJI) || TextUtils.equals(simVideoUrlModelLJII.getSourceId(), this.LJIIJJI)) {
                            00fM.k4("preload same video, skip!!! --> currentKey:%s, url:%s", new Object[]{this.LJIIJJI, ListProtector.get(simVideoUrlModelLJII.getUrlList(), 0)});
                        } else {
                            if (03aJ.LLLIIL()) {
                                String strLJIILJJIL = LJIILJJIL(r6.getKey());
                                if (!TextUtils.isEmpty(strLJIILJJIL)) {
                                    00fM.k4("local video need not preload, skip!!! --> path:%s", new Object[]{strLJIILJJIL});
                                }
                            }
                            int i8 = c307941asZ.LIZLLL;
                            00fM.k4("start preload --> URI:%s, url:%s", new Object[]{simVideoUrlModelLJII.getUri(), ListProtector.get(simVideoUrlModelLJII.getUrlList(), 0)});
                            00fM.k4("trigger preload: URI:%s, url:%s", new Object[]{simVideoUrlModelLJII.getUri(), ListProtector.get(simVideoUrlModelLJII.getUrlList(), 0)});
                            if (03aJ.LJL()) {
                                06ag.LIZ(r6.getKey(), 1, 06ag.LJJJJJ.LJJIJIIJI);
                            }
                            if (03aJ.LLJJIJI() && r6.LIZLLL() != null) {
                                r6.LIZLLL().getClass();
                            }
                            this.LIZLLL.LJII(simVideoUrlModelLJII, i8);
                        }
                    }
                }
            }
        }
    }

    public final List<C307941asZ> LJIILL(boolean z) {
        ArrayList arrayList = new ArrayList();
        InterfaceC307931asY interfaceC307931asY = this.LJFF;
        if (interfaceC307931asY == null) {
            return arrayList;
        }
        List<C307941asZ> listLIZ = z ? interfaceC307931asY.LIZ() : interfaceC307931asY.LIZIZ();
        if (listLIZ != null && listLIZ.size() > 0) {
            arrayList.addAll(listLIZ);
        }
        return arrayList;
    }

    @Override // X.AbstractC307701asB
    public final void LJIILLIIL(String str) {
        this.LJ.LIZ.remove(str);
        this.LIZLLL.LIZIZ(this.LJIL);
    }

    public final void LJIJ(boolean z) {
        List<C307941asZ> listLJIILL = LJIILL(z);
        if (!((ArrayList) listLJIILL).isEmpty()) {
            LJIIL(listLJIILL);
        } else if (03aJ.LJL()) {
            06ag r2 = 06ag.LJJJJJ;
            r2.LIZIZ(this.LJIIL);
            r2.LIZJ(this.LJIIL, "notasktrigger");
        }
    }

    @Override // X.AbstractC307701asB
    public final void pause() {
    }

    @Override // X.AbstractC307701asB
    public final void release() {
        super.release();
        this.LJIIIZ.quit();
    }

    @Override // X.AbstractC307701asB
    public final void resume() {
    }

    @Override // X.AbstractC307701asB
    public final void stop() {
    }
}
