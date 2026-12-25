package X;

import Y.ARunnableS73S0200000_44_I1;
import android.util.LruCache;
import com.ss.android.ugc.aweme.video.preload.PreloadSessionManager;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1asO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307831asO extends 0Fto {
    public final 05se LIZIZ;
    public final InterfaceC307931asY LIZJ;
    public final boolean LIZLLL;
    public String LJ;
    public String LJFF;
    public final ExecutorService LJI;
    public final 1PaS LJII;
    public final 1PaS LJIIIIZZ;
    public boolean LJIIIZ;
    public final C284681aH3 LJIIJ;
    public final LruCache<String, String> LJIIJJI;
    public final 1a16 LJIIL;

    public C307831asO(0FtL r4) {
        super(r4);
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
        this.LJI = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableStrategyBusizPreloadStrategyMerge) ? 00fM.i4() : 03hv.LIZ.LJ();
        System.currentTimeMillis();
        this.LJII = new 1PaS((List) 03aJ.B3.getValue());
        this.LJIIIIZZ = new 1PaS((List) 03aJ.E3.getValue());
        this.LJIIJ = new C284681aH3();
        this.LJIIJJI = new LruCache<>(10);
        this.LJIIL = r4.LIZIZ;
        this.LIZIZ = 06lg.LIZ();
        this.LIZJ = 06iO.LIZ.LIZ.getVideoPreloaderManagerConfig().getPreloadStrategy();
        r4.LIZJ.getClass();
        boolean zLIZ = 0FtP.LIZ();
        this.LIZLLL = zLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload enable:");
        sbLIZ.append(zLIZ);
        02y4.LIZIZ(sbLIZ);
        05d2.INS.addModeChangeListener(new InterfaceC307971asc() { // from class: X.1asW
            @Override // X.InterfaceC307971asc
            public final void LIZ(boolean z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("PreloadStrategy setFreedMode Enable:");
                sbLIZ2.append(z);
                02y4.LIZIZ(sbLIZ2);
                this.LIZ.LIZIZ.LIZ();
                05t2.LIZ().LJIJJLI(05d2.INS.isEnable());
                this.LIZ.LJIIJJI();
            }
        });
    }

    public static int LJII(SimVideoUrlModel simVideoUrlModel, String str) {
        return 06lg.LIZ().isCache(simVideoUrlModel) ? 06lg.LIZ().LJJLIIIJLLLLLLLZ(simVideoUrlModel) : PreloadSessionManager.LIZIZ.LIZ(str) == null ? -2 : -1;
    }

    public static final String LJIIIZ(String str) {
        if (03aJ.LLLI() || 07mK.LIZ <= 1) {
            return 06iO.LIZ.LIZ.getCommonConfig().getLocalVideoPath(str);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:230:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:245:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Object r9, java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 1118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307831asO.LIZ(java.lang.Object, java.lang.String):void");
    }

    public final List<String> LIZIZ() {
        return Arrays.asList("PlayerCallback_COMPLETE_LOADED", "PlayerCallback_COMPLETE", "PlayerCallback_FIRST_FRAME", "PlayerCallback_PROGRESS_CHANGE", "PlayerCallback_BUFFERED_TIME", "PreloaderCallback_PROGRESS", "SimKitPlayer_PLAY", "StrategyScene_SET_PLAY_LIST");
    }

    public final boolean LIZJ() {
        ((0Fto) this).LIZ.LIZJ.getClass();
        return 0FtP.LIZ();
    }

    public final String LJFF() {
        return "PreloadStrategy";
    }

    public final void LJI(long j, long j2) {
        List listLJIIJ = LJIIJ();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIIJ).iterator();
        while (it.hasNext()) {
            C307941asZ c307941asZ = (C307941asZ) it.next();
            if (100 * j2 >= c307941asZ.LIZ * j) {
                arrayList.add(c307941asZ);
            }
        }
        if (!arrayList.isEmpty()) {
            LJIIIIZZ(arrayList);
        } else if (03aJ.LJL()) {
            06ag r2 = 06ag.LJJJJJ;
            r2.LIZIZ(this.LJFF);
            r2.LIZJ(this.LJFF, "notaskbegin");
        }
    }

    public final void LJIIIIZZ(List<C307941asZ> list) {
        if (03aJ.LJLJI() && this.LJIIIZ) {
            if (03aJ.LJL()) {
                06ag r2 = 06ag.LJJJJJ;
                r2.LIZIZ(this.LJFF);
                r2.LIZJ(this.LJFF, "reverse");
                return;
            }
            return;
        }
        if (!03aJ.LJJIZ() || !this.LJIIJ.LJ) {
            this.LJI.submit(new ARunnableS73S0200000_44_I1(list, this, 64));
            return;
        }
        if (03aJ.LJL()) {
            06ag r22 = 06ag.LJJJJJ;
            r22.LIZIZ(this.LJFF);
            r22.LIZJ(this.LJFF, "fast");
        }
        this.LJIIJ.LIZLLL = new ARunnableS73S0200000_44_I1(list, this, 63);
    }

    public final List LJIIJ() {
        List<C307941asZ> listLIZIZ;
        ArrayList arrayList = new ArrayList();
        InterfaceC307931asY interfaceC307931asY = this.LIZJ;
        if (interfaceC307931asY != null && (listLIZIZ = interfaceC307931asY.LIZIZ()) != null && listLIZIZ.size() > 0) {
            arrayList.addAll(listLIZIZ);
        }
        return arrayList;
    }

    public final void LJIIJJI() {
        List listLJIIJ = LJIIJ();
        if (!((ArrayList) listLJIIJ).isEmpty()) {
            LJIIIIZZ(listLJIIJ);
        } else if (03aJ.LJL()) {
            06ag r2 = 06ag.LJJJJJ;
            r2.LIZIZ(this.LJFF);
            r2.LIZJ(this.LJFF, "notasktrigger");
        }
    }
}
