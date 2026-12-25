package X;

import Y.ARunnableS73S0200000_44_I1;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1asQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307851asQ extends AbstractC307701asB {
    public final 05se LIZLLL;
    public final InterfaceC307931asY LJ;
    public final boolean LJFF;
    public String LJI;
    public String LJII;
    public final ExecutorService LJIIIIZZ;
    public final 03T8 LJIIIZ;
    public long LJIIJ;
    public final 1PaS LJIIJJI;
    public final 1PaS LJIIL;
    public boolean LJIILIIL;
    public final C284681aH3 LJIILJJIL;
    public final LruCache<String, String> LJIILL;
    public final C307861asR LJIILLIIL;
    public final C307881asT LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1asR] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1asT] */
    public C307851asQ(03T8 r4) {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
        this.LJIIIIZZ = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableMediaboxPreloadStrategyMerge) ? 00fM.i4() : 03hv.LIZ.LJ();
        this.LJIIJ = System.currentTimeMillis();
        this.LJIIJJI = new 1PaS((List) 03aJ.B3.getValue());
        this.LJIIL = new 1PaS((List) 03aJ.E3.getValue());
        this.LJIILJJIL = new C284681aH3();
        this.LJIILL = new LruCache<>(10);
        this.LJIILLIIL = new 0Ppn() { // from class: X.1asR
            public final void onBufferedTimeMs(String str, long j) {
                if (03aJ.LJJLIIJ()) {
                    if (03aJ.LJJLIL()) {
                        long currentPosition = j - this.LL.LIZJ.LJIIIIZZ().getCurrentPosition();
                        if (this.LL.LJIIJJI.LIZIZ(currentPosition)) {
                            if (03aJ.LJL()) {
                                06ag.LJJJJJ.LIZLLL(this.LL.LJII, "buffer1");
                            }
                            this.LL.LJIILL(currentPosition < 2500);
                            return;
                        }
                        return;
                    }
                    long currentPosition2 = j - this.LL.LIZJ.LJIIIIZZ().getCurrentPosition();
                    long jLongValue = ((Number) 03aJ.z3.getValue()).longValue();
                    if (currentPosition2 > ((Number) 03aJ.A3.getValue()).longValue()) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C307851asQ c307851asQ = this.LL;
                        if (jCurrentTimeMillis - c307851asQ.LJIIJ > jLongValue) {
                            c307851asQ.LJIIJ = System.currentTimeMillis();
                            if (03aJ.LJL()) {
                                06ag.LJJJJJ.LIZLLL(this.LL.LJII, "buffer2");
                            }
                            this.LL.LJIILL(true);
                        }
                    }
                }
            }

            public final void onCompleteLoaded(String str, boolean z) {
                00fM.k4("onCompleteLoaded: sourceid:%s, isDash:%s", new Object[]{str, Boolean.valueOf(z)});
                if (this.LL.LIZ.LJ(str)) {
                    this.LL.LJIIIIZZ(new 1TRP(str, z));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCompleteLoaded trigger preload, key:");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                    List<C307941asZ> listLJIILJJIL = this.LL.LJIILJJIL(false);
                    if (!((ArrayList) listLJIILJJIL).isEmpty()) {
                        this.LL.LJI = str;
                        if (03aJ.LJL()) {
                            06ag.LJJJJJ.LIZLLL(this.LL.LJII, "loaded");
                        }
                        this.LL.LJIIL(listLJIILJJIL);
                        return;
                    }
                    if (03aJ.LJL()) {
                        06ag r2 = 06ag.LJJJJJ;
                        r2.LIZIZ(this.LL.LJII);
                        r2.LIZJ(this.LL.LJII, "loadnotask");
                        return;
                    }
                    return;
                }
                if (03aJ.LJL()) {
                    06ag r22 = 06ag.LJJJJJ;
                    r22.LIZIZ(this.LL.LJII);
                    r22.LIZJ(this.LL.LJII, "loadnotcur");
                }
                if (03aJ.LJII() && 1a16.LJI(1a11.INS.getPreRenderingItem(), str)) {
                    List<C307941asZ> listLJIILJJIL2 = this.LL.LJIILJJIL(false);
                    if (!((ArrayList) listLJIILJJIL2).isEmpty()) {
                        if (03aJ.LJL()) {
                            06ag.LJJJJJ.LIZLLL(this.LL.LJII, "loaded2");
                        }
                        this.LL.LJIIL(listLJIILJJIL2);
                    } else if (03aJ.LJL()) {
                        06ag r23 = 06ag.LJJJJJ;
                        r23.LIZIZ(this.LL.LJII);
                        r23.LIZJ(this.LL.LJII, "loadnotask2");
                    }
                }
            }

            public final void onPlayCompleted(String str, int i) {
                if (!03aJ.LL() && 03aJ.LLLIILIL()) {
                    if (03aJ.LJL()) {
                        06ag.LJJJJJ.LIZLLL(this.LL.LJII, "playcomplete");
                    }
                    this.LL.LJIILL(false);
                }
            }

            public final void onPlayCompletedFirstTime(String str, 08IE r5) {
                if (03aJ.LL() && 03aJ.LLLIILIL()) {
                    if (03aJ.LJL()) {
                        06ag.LJJJJJ.LIZLLL(this.LL.LJII, "playcomplete1");
                    }
                    this.LL.LJIILL(false);
                }
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                if (03aJ.LJJLJ() && this.LL.LJIIL.LIZIZ(j) && !TextUtils.isEmpty(C307851asQ.LJIILIIL(str))) {
                    if (03aJ.LJL()) {
                        06ag.LJJJJJ.LIZLLL(this.LL.LJII, "onPlayProgressChange");
                    }
                    this.LL.LJIILL(false);
                }
            }

            public final void onRenderFirstFrame(String str, 093l r5) {
                if (03aJ.LJJLIL()) {
                    this.LL.LJIIJJI.LIZ();
                }
                if (03aJ.LJJJ() && !TextUtils.isEmpty(C307851asQ.LJIILIIL(str))) {
                    if (03aJ.LJL()) {
                        06ag.LJJJJJ.LIZLLL(this.LL.LJII, "onRenderFirstFrame");
                    }
                    this.LL.LJIILL(false);
                }
                if (03aJ.LJJLJ()) {
                    this.LL.LJIIL.LIZ();
                }
            }
        };
        this.LJIIZILJ = new 07Iv() { // from class: X.1asT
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
                if (!this.LL.LJFF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDownloadProgress: not enable preload，return. key:");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                if (03aJ.LL() && j == j2) {
                    if (!TextUtils.isEmpty(this.LL.LJIILL.get(str))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onDownloadProgress: already download complete，return. key:");
                        sbLIZ2.append(str);
                        02y4.LIZIZ(sbLIZ2);
                        return;
                    }
                    this.LL.LJIILL.put(str, str);
                }
                if (this.LL.LIZ.LJ(str)) {
                    this.LL.LJIIIIZZ(new 1TRR(str, j, j2));
                    this.LL.LJI = str;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("trigger preload, key:");
                    sbLIZ3.append(str);
                    02y4.LIZIZ(sbLIZ3);
                    if (03aJ.LJL()) {
                        06ag.LJJJJJ.LIZLLL(this.LL.LJII, "progress");
                    }
                    this.LL.LJIIJJI(j, j2);
                    return;
                }
                if (03aJ.LJL()) {
                    06ag r2 = 06ag.LJJJJJ;
                    r2.LIZIZ(this.LL.LJII);
                    r2.LIZJ(this.LL.LJII, "progressnotcur");
                }
                if (03aJ.LJII() && 1a16.LJI(1a11.INS.getPreRenderingItem(), str)) {
                    if (03aJ.LJL()) {
                        06ag.LJJJJJ.LIZLLL(this.LL.LJII, "progress2");
                    }
                    this.LL.LJIIJJI(j, j2);
                }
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
        this.LJIIIZ = r4;
        this.LIZLLL = 06lg.LIZ();
        this.LJ = 03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().getPreloadStrategy();
        boolean zCanPreload = 03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().canPreload();
        this.LJFF = zCanPreload;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload enable:");
        sbLIZ.append(zCanPreload);
        02y4.LIZIZ(sbLIZ);
        05d2.INS.addModeChangeListener(new InterfaceC307971asc() { // from class: X.1asV
            @Override // X.InterfaceC307971asc
            public final void LIZ(boolean z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PreloadStrategy setFreedMode Enable:");
                sbLIZ2.append(z);
                02y4.LIZIZ(sbLIZ2);
                this.LIZ.LIZLLL.LIZ();
                05t2.LIZ().LJIJJLI(05d2.INS.isEnable());
                this.LIZ.LJIILL(false);
            }
        });
    }

    public static final String LJIILIIL(String str) {
        if (03aJ.LLLI() || 07mK.LIZ <= 1) {
            return 03WD.LIZ().getConfig().getCommonConfig().getLocalVideoPath(str);
        }
        return null;
    }

    @Override // X.AbstractC307701asB
    public final void LJFF(06dL r7) {
        06dL r4;
        06dL r42;
        if (this.LJFF) {
            if (03aJ.LJL()) {
                String key = r7.getKey();
                this.LJII = key;
                06ag r5 = 06ag.LJJJJJ;
                int i = this.LIZ.LJI;
                r5.getClass();
                if (!TextUtils.isEmpty(key)) {
                    r5.LJJJ.put(key, Integer.valueOf(i));
                }
                String str = this.LJII;
                1a16 r1 = this.LIZ;
                int size = r1.LIZLLL().size() - r1.LJI;
                if (!TextUtils.isEmpty(str)) {
                    r5.LJJJI.put(str, Integer.valueOf(size));
                }
                String str2 = this.LJII;
                int iLJIIL = this.LIZLLL.LJIIL();
                if (!TextUtils.isEmpty(str2)) {
                    r5.LJJJIL.put(str2, Integer.valueOf(iLJIIL));
                }
                1Z0X r2 = 1Z0h.LIZ;
                String key2 = r7.getKey();
                SimVideoUrlModel simVideoUrlModelLIZLLL = C308341atD.LIZLLL(r7);
                r2.getClass();
                int iLIZ = 1Z0X.LIZ(simVideoUrlModelLIZLLL, key2);
                if (iLIZ >= 0) {
                    iLIZ /= 1000;
                }
                String str3 = this.LJII;
                if (!TextUtils.isEmpty(str3)) {
                    r5.LJJIL.put(str3, Integer.valueOf(iLIZ));
                }
                1a16 r0 = this.LIZ;
                List listLIZLLL = r0.LIZLLL();
                int i2 = r0.LJI - 1;
                if (i2 > 0 && i2 < listLIZLLL.size() && (r42 = (06dL) ListProtector.get(listLIZLLL, i2)) != null) {
                    String str4 = this.LJII;
                    int iLJIILL = r5.LJIILL(r42.getKey());
                    if (!TextUtils.isEmpty(str4)) {
                        r5.LJJIJIL.put(str4, Integer.valueOf(iLJIILL));
                    }
                    int iLIZ2 = 1Z0X.LIZ(C308341atD.LIZLLL(r42), r42.getKey());
                    if (iLIZ2 >= 0) {
                        iLIZ2 /= 1000;
                    }
                    String str5 = this.LJII;
                    if (!TextUtils.isEmpty(str5)) {
                        r5.LJJIJLIJ.put(str5, Integer.valueOf(iLIZ2));
                    }
                }
                1a16 r02 = this.LIZ;
                List listLIZLLL2 = r02.LIZLLL();
                int i3 = r02.LJI + 1;
                if (i3 > 0 && i3 < listLIZLLL2.size() && (r4 = (06dL) ListProtector.get(listLIZLLL2, i3)) != null) {
                    String str6 = this.LJII;
                    int iLJIILL2 = r5.LJIILL(r4.getKey());
                    if (!TextUtils.isEmpty(str6)) {
                        r5.LJJIJL.put(str6, Integer.valueOf(iLJIILL2));
                    }
                    int iLIZ3 = 1Z0X.LIZ(C308341atD.LIZLLL(r4), r4.getKey());
                    if (iLIZ3 >= 0) {
                        iLIZ3 /= 1000;
                    }
                    String str7 = this.LJII;
                    if (!TextUtils.isEmpty(str7)) {
                        r5.LJJIZ.put(str7, Integer.valueOf(iLIZ3));
                    }
                }
            }
            if (03aJ.LJLJI()) {
                this.LJIILIIL = !this.LIZ.LJII();
            }
            if (03aJ.LJJIZ()) {
                this.LJIILJJIL.LIZ();
            }
        }
    }

    @Override // X.AbstractC307701asB
    public final void LJI(String str, List<06dL> list) {
        06dL r2;
        List listLJIIJJI;
        SimVideoUrlModel simVideoUrlModelLIZJ;
        if (!this.LJFF || list == null || list.size() == 0) {
            return;
        }
        boolean z = false;
        if (03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().enableLoadMorePreload() && (r2 = this.LIZ.LIZJ) != null && (listLJIIJJI = r2.LJIIJJI()) != null && listLJIIJJI.size() != 0 && (simVideoUrlModelLIZJ = C308341atD.LIZJ(r2, (InterfaceC308361atF) ListProtector.get(listLJIIJJI, 0))) != null && this.LIZLLL.LJJIII(simVideoUrlModelLIZJ)) {
            z = this.LIZ.LJ;
        }
        this.LIZLLL.LJFF(this.LJIIZILJ);
        if (z) {
            if (03aJ.LJL()) {
                06ag.LJJJJJ.LIZLLL(this.LJII, "loadmore");
            }
            LJIIJJI(0L, 0L);
        }
    }

    @Override // X.AbstractC307701asB
    public final boolean LJIIIZ() {
        return 03WD.LIZ().getConfig().getVideoPreloaderManagerConfig().canPreload() && !this.LJIIIZ.LJI;
    }

    public final void LJIIJJI(long j, long j2) {
        List<C307941asZ> listLJIILJJIL = LJIILJJIL(false);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIILJJIL).iterator();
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
            r2.LIZIZ(this.LJII);
            r2.LIZJ(this.LJII, "notaskbegin");
        }
    }

    public final void LJIIL(List<C307941asZ> list) {
        if (03aJ.LJLJI() && this.LJIILIIL) {
            if (03aJ.LJL()) {
                06ag r2 = 06ag.LJJJJJ;
                r2.LIZIZ(this.LJII);
                r2.LIZJ(this.LJII, "reverse");
                return;
            }
            return;
        }
        if (!03aJ.LJJIZ() || !this.LJIILJJIL.LJ) {
            this.LJIIIIZZ.submit(new ARunnableS73S0200000_44_I1(list, this, 15));
            return;
        }
        if (03aJ.LJL()) {
            06ag r22 = 06ag.LJJJJJ;
            r22.LIZIZ(this.LJII);
            r22.LIZJ(this.LJII, "fast");
        }
        this.LJIILJJIL.LIZLLL = new ARunnableS73S0200000_44_I1(list, this, 14);
    }

    public final List<C307941asZ> LJIILJJIL(boolean z) {
        ArrayList arrayList = new ArrayList();
        InterfaceC307931asY interfaceC307931asY = this.LJ;
        if (interfaceC307931asY == null) {
            return arrayList;
        }
        List<C307941asZ> listLIZ = z ? interfaceC307931asY.LIZ() : interfaceC307931asY.LIZIZ();
        if (listLIZ != null && listLIZ.size() > 0) {
            arrayList.addAll(listLIZ);
        }
        return arrayList;
    }

    public final void LJIILL(boolean z) {
        List<C307941asZ> listLJIILJJIL = LJIILJJIL(z);
        if (!((ArrayList) listLJIILJJIL).isEmpty()) {
            LJIIL(listLJIILJJIL);
        } else if (03aJ.LJL()) {
            06ag r2 = 06ag.LJJJJJ;
            r2.LIZIZ(this.LJII);
            r2.LIZJ(this.LJII, "notasktrigger");
        }
    }

    @Override // X.AbstractC307701asB
    public final void LJIILLIIL(String str) {
        this.LIZLLL.LIZIZ(this.LJIIZILJ);
    }

    @Override // X.AbstractC307701asB
    public final 0IRp LJIIZILJ() {
        return this.LJIILLIIL;
    }
}
