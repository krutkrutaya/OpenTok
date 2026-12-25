package com.ss.android.ugc.aweme.video.preload;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03aJ;
import X.03ah;
import X.047W;
import X.05Cy;
import X.05DO;
import X.05F4;
import X.05se;
import X.05t7;
import X.05tB;
import X.06aM;
import X.06ag;
import X.06c7;
import X.07Iv;
import X.08IA;
import X.08IB;
import X.09tc;
import X.0DKC;
import X.0OPD;
import X.0Q8B;
import X.0QLA;
import X.0csU;
import X.C1cFI;
import X.C325441bKn;
import X.C325501bKt;
import X.C325561bKz;
import X.C53550Fht;
import X.InterfaceC325601bL3;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import Y.AObjectS2S1220000_44_I1;
import Y.AObjectS85S1100000_44_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.app.Application;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.video.preload.DVideoPreloadManager;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DVideoPreloadManager implements 05se {
    public static final BPEAHandler LJI;
    public static final C325501bKt LJII;
    public final 05DO LIZ;
    public final 05F4 LIZIZ;
    public boolean LIZJ;
    public final ConcurrentHashMap<String, Long> LIZLLL;
    public final CountDownLatch LJ;
    public final CountDownLatch LJFF;

    static {
        BPEAHandler bPEAHandler;
        try {
            HandlerThread handlerThread = new HandlerThread("VideoPreloadHandlerThread");
            handlerThread.start();
            bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
        } catch (Throwable unused) {
            bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        }
        LJI = bPEAHandler;
        LJII = new C325501bKt();
    }

    public DVideoPreloadManager() {
        C325501bKt c325501bKt = LJII;
        this.LIZLLL = new ConcurrentHashMap<>(1024);
        this.LJ = new CountDownLatch(1);
        this.LJFF = new CountDownLatch(1);
        05tB r1 = 05t7.LIZ();
        05DO r0 = r1.getExperiment().PreloadTypeExperiment();
        this.LIZ = r0;
        this.LIZIZ = c325501bKt.LIZ(r0, r1);
        047W.LIZ.getClass();
        if (((Boolean) 03aJ.LLJJJJLIIL.getValue()).booleanValue() && !047W.LJI) {
            SimRadar.keyScan("CBOF", "cold boot mdl degrade: block task post", new Object[0]);
            00fM.LJJLJ(LJI, new ARunnableS93S0100000_44_I1(this, 77));
            047W.LIZ(new 05Cy("TASK_PRELOAD_MANAGER_SERVICE_IMPL_INIT", new ARunnableS93S0100000_44_I1(this, 76)));
        }
        LJIIJJI();
    }

    public final void LIZ() {
        LJJLJ(new AObjectS181S0100000_44_I1(this, 451));
    }

    public final void LIZIZ(07Iv r2) {
        if (r2 != null) {
            this.LIZIZ.LIZIZ(r2);
        }
    }

    public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
        LJJLJ(new AObjectS156S0200000_44_I1(this, simVideoUrlModel, 74));
    }

    public final /* synthetic */ String LIZLLL() {
        return null;
    }

    public final List<0OPD> LJ(SimVideoUrlModel simVideoUrlModel) {
        if (!this.LIZJ || simVideoUrlModel == null) {
            return null;
        }
        return this.LIZIZ.LJ(simVideoUrlModel);
    }

    public final void LJFF(07Iv r2) {
        if (r2 != null) {
            this.LIZIZ.LJFF(r2);
        }
    }

    public final void LJI(final SimVideoUrlModel simVideoUrlModel, final C53550Fht c53550Fht) {
        LJJLJ(new Function0() { // from class: X.1bKx
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJI(simVideoUrlModel, c53550Fht);
                return Unit.LIZ;
            }
        });
    }

    public final boolean LJII(SimVideoUrlModel simVideoUrlModel, int i) {
        return LJJLL(simVideoUrlModel, i, 0DKC.LIZIZ);
    }

    public final void LJIIIIZZ(final String str, final long j, final long j2, final int i, final byte[] bArr) {
        LJJLJ(new Function0() { // from class: X.1bKp
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJIIIIZZ(str, j, j2, i, bArr);
                return Unit.LIZ;
            }
        });
    }

    public final void LJIIIZ(final SimVideoUrlModel simVideoUrlModel, final String str, final boolean z, final boolean z2, final InterfaceC325601bL3 interfaceC325601bL3) {
        LJJLJ(new Function0() { // from class: X.1bKw
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJIIIZ(simVideoUrlModel, str, z, z2, interfaceC325601bL3);
                return Unit.LIZ;
            }
        });
    }

    public final long LJIIJ(SimBitRate simBitRate, boolean z) {
        if (this.LIZJ) {
            return this.LIZIZ.LJIIJ(simBitRate, z);
        }
        return 0L;
    }

    public final boolean LJIIJJI() {
        LJJLJ(new AObjectS181S0100000_44_I1(this, 452));
        return true;
    }

    public final /* synthetic */ int LJIIL() {
        return 0;
    }

    public final String LJIILIIL(SimVideoUrlModel simVideoUrlModel, String str, String[] strArr) {
        047W.LIZ.getClass();
        if (((Boolean) 03aJ.LLJJJJLIIL.getValue()).booleanValue() && !047W.LJI) {
            if (strArr != null) {
                if (!(strArr.length == 0)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cold boot mdl degrade: return raw url ");
                    sbLIZ.append(strArr[0]);
                    SimRadar.keyScan("CBOF", 02y4.LIZIZ(sbLIZ), new Object[0]);
                    return strArr[0];
                }
            }
            return null;
        }
        if (this.LIZJ) {
            return this.LIZIZ.LJIILIIL(simVideoUrlModel, str, strArr);
        }
        try {
            this.LJ.await(((Long) 03aJ.LJLJI.getValue()).longValue(), TimeUnit.MILLISECONDS);
        } catch (Throwable unused) {
        }
        if (this.LIZJ) {
            return this.LIZIZ.LJIILIIL(simVideoUrlModel, str, strArr);
        }
        if (strArr != null) {
            return strArr[0];
        }
        return null;
    }

    public final /* synthetic */ void LJIILJJIL(String str, List list) {
    }

    public final Map LJIILL() {
        return new LinkedHashMap();
    }

    public final void LJIILLIIL(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 7));
    }

    public final void LJIIZILJ(Map<String, String> map) {
        LJJLJ(new AObjectS156S0200000_44_I1(this, map, 73));
    }

    public final void LJIJ(final String str, final String str2) {
        LJJLJ(new Function0() { // from class: X.1bKr
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJIJ(str, str2);
                return Unit.LIZ;
            }
        });
    }

    public final long LJIJI(SimBitRate simBitRate, boolean z) {
        if (this.LIZJ) {
            return this.LIZIZ.LJIJI(simBitRate, z);
        }
        return 0L;
    }

    public final void LJIJJ(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 6));
    }

    public final /* synthetic */ void LJIJJLI(boolean z) {
    }

    public final 0OPD LJIL(SimVideoUrlModel simVideoUrlModel) {
        if (!this.LIZJ || simVideoUrlModel == null) {
            return null;
        }
        return this.LIZIZ.LJIL(simVideoUrlModel);
    }

    public final void LJJ(final boolean z) {
        LJJLJ(new Function0() { // from class: X.1bKq
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJJ(z);
                return Unit.LIZ;
            }
        });
    }

    public final long LJJI(SimVideoUrlModel simVideoUrlModel, long j) {
        if (!this.LIZJ) {
            return 0L;
        }
        LJJLJLI(simVideoUrlModel);
        return this.LIZIZ.LJJI(simVideoUrlModel, j);
    }

    public final void LJJIFFI(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 5));
    }

    public final void LJJII(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 2));
    }

    public final boolean LJJIII(SimVideoUrlModel simVideoUrlModel) {
        return this.LIZJ && isCache(simVideoUrlModel) && this.LIZIZ.LJJIII(simVideoUrlModel);
    }

    public final /* synthetic */ String LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return this.LIZJ ? this.LIZIZ.LJJIIJZLJL() : this.LIZ == 05DO.MediaLoader;
    }

    public final long LJJIIZ(final long j, final boolean z) {
        LJJLJ(new Function0() { // from class: X.1bL0
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJJIIZ(j, z);
                return Unit.LIZ;
            }
        });
        return -1L;
    }

    public final long LJJIIZI(String str) {
        if (this.LIZJ) {
            return this.LIZIZ.LJJIIZI(str);
        }
        return 0L;
    }

    public final /* synthetic */ void LJJIJIIJI(boolean z) {
    }

    public final void LJJIJIIJIL(String str, List list, boolean z, boolean z2) {
        if (03aJ.LJJJJJL()) {
            LJJLJ(new AObjectS2S1220000_44_I1(this, 0Q8B.LJ(list), z, z2, str, 0));
        } else {
            LJJLJ(new AObjectS2S1220000_44_I1(this, list, z, z2, str, 1));
        }
    }

    public final void LJJIJIL(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 1));
    }

    public final /* synthetic */ boolean LJJIJL(SimVideoUrlModel simVideoUrlModel) {
        return false;
    }

    public final /* synthetic */ long LJJIJLIJ(String str, String str2) {
        return -1L;
    }

    public final List<C1cFI> LJJIL(SimVideoUrlModel simVideoUrlModel) {
        if (this.LIZJ) {
            return this.LIZIZ.LJJIL(simVideoUrlModel);
        }
        return null;
    }

    public final void LJJIZ(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 0));
    }

    public final void LJJJ(06aM r2) {
        this.LIZIZ.LJJJ(r2);
    }

    public final /* synthetic */ String LJJJI(String str) {
        return null;
    }

    public final int LJJJIL() {
        return this.LIZIZ.LJJJIL();
    }

    public final void LJJJJ(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 4));
    }

    public final long LJJJJI(SimVideoUrlModel simVideoUrlModel) {
        if (!this.LIZJ || simVideoUrlModel == null) {
            return -1L;
        }
        return simVideoUrlModel.hasDashBitrateAndSelectAsMp4() ? this.LIZIZ.LJJLIIIJJIZ(simVideoUrlModel) : this.LIZIZ.LJJLIIIJLJLI(simVideoUrlModel.getBitRatedRatioUri());
    }

    public final void LJJJJIZL(String str) {
        08IB r1 = 08IA.LIZ;
        r1.getClass();
        if (!TextUtils.isEmpty(str)) {
            r1.LIZJ = str;
            if (r1.LIZIZ == null) {
                r1.LIZIZ = str;
            }
        }
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 3));
    }

    public final void LJJJJJ(06aM r2) {
        this.LIZIZ.LJJJJJ(r2);
    }

    public final /* synthetic */ void LJJJJJL(String str) {
    }

    public final /* synthetic */ boolean LJJJJL() {
        return false;
    }

    public final /* synthetic */ void LJJJJLI(int i, String str) {
    }

    public final void LJJJJLL(final String str, final String str2, final boolean z, final boolean z2, final InterfaceC325601bL3 interfaceC325601bL3) {
        LJJLJ(new Function0() { // from class: X.1bKy
            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJJJJLL(str, str2, z, z2, interfaceC325601bL3);
                return Unit.LIZ;
            }
        });
    }

    public final String LJJJJZ() {
        return this.LIZIZ.LJJJJZ();
    }

    public final int LJJJJZI(SimVideoUrlModel simVideoUrlModel) {
        if (!this.LIZJ) {
            return 0;
        }
        LJJLJLI(simVideoUrlModel);
        return this.LIZIZ.LJJJJZI(simVideoUrlModel);
    }

    public final /* synthetic */ void LJJJLIIL(boolean z) {
    }

    public final void LJJJLL(String str) {
        LJJLJ(new AObjectS85S1100000_44_I1(this, str, 8));
    }

    public final void LJJJLZIJ() {
    }

    public final boolean LJJJZ(final List list) {
        LJJLJ(new Function0() { // from class: X.1bL1
            public final /* synthetic */ int LLJJIJIIJIL = Integer.MAX_VALUE;
            public final /* synthetic */ String LLJJIJIL = null;

            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJJLIIIIJ(list, this.LLJJIJIIJIL, this.LLJJIJIL);
                return Unit.LIZ;
            }
        });
        return true;
    }

    public final void LJJL(final SimVideoUrlModel simVideoUrlModel, final String str, final long j, final 0csU r6) {
        LJJLJ(new Function0() { // from class: X.1bKv
            public final /* synthetic */ boolean LLJJIJIL = false;

            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                dVideoPreloadManager.LIZIZ.LJJLIIJ(simVideoUrlModel, str, this.LLJJIJIL, j, r6);
                return Unit.LIZ;
            }
        });
    }

    public final boolean LJJLI(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r12, C325441bKn c325441bKn) {
        return LJJLIIIJILLIZJL(simVideoUrlModel, i, r12, c325441bKn, null, 0, null, 0);
    }

    public final boolean LJJLIIIIJ(SimVideoUrlModel simVideoUrlModel) {
        return LJII(simVideoUrlModel, 0);
    }

    public final /* synthetic */ void LJJLIIIJ(JSONObject jSONObject) {
    }

    public final boolean LJJLIIIJILLIZJL(final SimVideoUrlModel simVideoUrlModel, final int i, final 0DKC r16, final C325441bKn c325441bKn, final List list, final int i2, final List list2, final int i3) {
        if (!06c7.LIZIZ(simVideoUrlModel) && (!((Boolean) 03aJ.LJLILLLLZI.getValue()).booleanValue() || simVideoUrlModel == null || !simVideoUrlModel.hasVideoModel())) {
            return false;
        }
        LJJLJ(new Function0() { // from class: X.1bKm
            public final Object invoke() {
                String uri;
                int i4 = i;
                DVideoPreloadManager dVideoPreloadManager = this;
                SimVideoUrlModel simVideoUrlModel2 = simVideoUrlModel;
                0DK9 r3 = r16;
                C325441bKn c325441bKn2 = c325441bKn;
                List list3 = list;
                int i5 = i2;
                List list4 = list2;
                int i6 = i3;
                BPEAHandler bPEAHandler = DVideoPreloadManager.LJI;
                if (dVideoPreloadManager.LIZIZ.LJJJLL(simVideoUrlModel2, Math.max(i4, 0), r3, c325441bKn2)) {
                    ConcurrentHashMap<String, Long> concurrentHashMap = dVideoPreloadManager.LIZLLL;
                    if (simVideoUrlModel2 == null || (uri = simVideoUrlModel2.getUri()) == null) {
                        uri = "";
                    }
                    concurrentHashMap.put(uri, 0L);
                }
                if (dVideoPreloadManager.LIZIZ.LJJLIIIJLLLLLLLZ(i5, list3) && list3 != null && !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                }
                if (dVideoPreloadManager.LIZIZ.LJJJZ(i6, list4) && list4 != null && !list4.isEmpty()) {
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                }
                return Unit.LIZ;
            }
        });
        return true;
    }

    public final boolean LJJLIIIJJI(SimVideoUrlModel simVideoUrlModel, int i, List list, int i2, List list2, int i3) {
        return LJJLIIIJILLIZJL(simVideoUrlModel, i, 0DKC.LIZIZ, null, list, i2, list2, i3);
    }

    public final boolean LJJLIIIJJIZ(final List list) {
        LJJLJ(new Function0() { // from class: X.1bKo
            public final /* synthetic */ int LLJJIJIIJIL = Integer.MAX_VALUE;

            public final Object invoke() {
                DVideoPreloadManager dVideoPreloadManager = this.LL;
                List list2 = list;
                dVideoPreloadManager.LIZIZ.LJJLIIIJLLLLLLLZ(this.LLJJIJIIJIL, list2);
                return Unit.LIZ;
            }
        });
        return true;
    }

    public final /* synthetic */ void LJJLIIIJL(C325561bKz c325561bKz) {
    }

    public final /* synthetic */ boolean LJJLIIIJLJLI() {
        return false;
    }

    public final int LJJLIIIJLLLLLLLZ(SimVideoUrlModel simVideoUrlModel) {
        return LJJJJZI(simVideoUrlModel);
    }

    public final void LJJLIIJ(SimVideoUrlModel simVideoUrlModel) {
        if (!this.LIZJ || simVideoUrlModel == null) {
            return;
        }
        this.LIZIZ.LJJLI(simVideoUrlModel);
    }

    public final void LJJLIL() {
        LJJJJJ(0QLA.LIZ);
    }

    public final void LJJLJ(Function0<Unit> function0) {
        00fM.LJJLJ(LJI, new ARunnableS73S0200000_44_I1(this, function0, 45));
    }

    public final void LJJLJLI(SimVideoUrlModel simVideoUrlModel) {
        if (03aJ.LJJJLZIJ() || simVideoUrlModel == null) {
            return;
        }
        if (simVideoUrlModel.getHitBitrate() == null) {
            simVideoUrlModel.setHitBitrate(06ag.LJJJJJ.LJIJI(simVideoUrlModel.getSourceId()));
        }
        if (simVideoUrlModel.getHitDashVideoBitrate() == null) {
            simVideoUrlModel.setHitDashVideoBitrate(06ag.LJJJJJ.LJIJJLI(simVideoUrlModel.getSourceId()));
        }
        if (simVideoUrlModel.getHitDashAudioBitrate() == null) {
            simVideoUrlModel.setHitDashAudioBitrate(06ag.LJJJJJ.LJIJJ(simVideoUrlModel.getSourceId()));
        }
        if (TextUtils.isEmpty(simVideoUrlModel.getDashVideoId())) {
            simVideoUrlModel.setDashVideoId(06ag.LJJJJJ.LJIIJJI(simVideoUrlModel.getSourceId()));
        }
    }

    public final boolean LJJLL(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r4) {
        return LJJLI(simVideoUrlModel, i, r4, null);
    }

    public final void clearCache() {
        LJJLJ(new AObjectS181S0100000_44_I1(this, 454));
    }

    public final File getCacheDir() {
        Application application;
        if (this.LIZJ) {
            return this.LIZIZ.LJJLIIIJJI();
        }
        try {
            application = 03ah.LIZ;
        } catch (Throwable unused) {
        }
        if (application == null) {
            return null;
        }
        File cacheDir = application.getCacheDir();
        if (03ah.LIZIZ().isDebug()) {
            cacheDir = 09tc.LIZLLL(application);
        }
        if (TextUtils.equals("playback_simulator_test", 03ah.LIZIZ().getChannel())) {
            cacheDir = 09tc.LIZLLL(application);
        }
        if (cacheDir != null) {
            if (!cacheDir.exists()) {
                cacheDir.mkdirs();
            }
            return new 02xh(cacheDir, this.LIZ.LLJJIJI);
        }
        return null;
    }

    public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
        if (!this.LIZJ) {
            return false;
        }
        LJJLJLI(simVideoUrlModel);
        return this.LIZIZ.isCache(simVideoUrlModel);
    }
}
