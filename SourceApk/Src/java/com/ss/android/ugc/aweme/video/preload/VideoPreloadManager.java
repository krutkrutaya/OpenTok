package com.ss.android.ugc.aweme.video.preload;

import X.00fM;
import X.03aJ;
import X.0402;
import X.05DE;
import X.05DL;
import X.05F4;
import X.08A6;
import X.08Ns;
import X.0A8D;
import X.0A9o;
import X.0B5B;
import X.0Cru;
import X.0DKC;
import X.0Fht;
import X.0Io3;
import X.0Iye;
import X.0Q8B;
import X.0QLA;
import X.0RmO;
import X.0RoD;
import X.0Sh4;
import X.0csU;
import X.1bKn;
import X.1bKz;
import X.1bL3;
import X.1bL6;
import X.1bL7;
import X.1bL8;
import X.1bL9;
import X.1bLA;
import X.1bLB;
import X.1bLC;
import X.1bLD;
import X.1bLE;
import X.1bLF;
import X.1bLG;
import X.1bLH;
import X.1bLI;
import X.1bLJ;
import X.1bLK;
import X.1bLL;
import X.1bLM;
import X.1bLN;
import X.1bLO;
import X.1cFI;
import X.C05t7;
import X.C05tB;
import X.C06QK;
import X.C0OPD;
import X.C160406ag;
import X.C169306c7;
import X.InterfaceC042205se;
import X.InterfaceC158406aM;
import X.InterfaceC366307Iv;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VideoPreloadManager implements InterfaceC042205se {
    public static volatile boolean LJI;
    public 05F4 LIZ;
    public Map<String, String> LIZJ;
    public 05DL LIZLLL;
    public BPEAHandler LJFF;
    public final LruCache<String, Long> LJ = new LruCache<>(1048576);
    public final C05tB LIZIZ = C05t7.LIZ();

    public static void LJJLJ(SimVideoUrlModel simVideoUrlModel) {
        if (03aJ.LJJJLZIJ() || simVideoUrlModel == null) {
            return;
        }
        if (simVideoUrlModel.getHitBitrate() == null) {
            simVideoUrlModel.setHitBitrate(C160406ag.LJJJJJ.LJIJI(simVideoUrlModel.getSourceId()));
        }
        if (simVideoUrlModel.getHitDashVideoBitrate() == null) {
            simVideoUrlModel.setHitDashVideoBitrate(C160406ag.LJJJJJ.LJIJJLI(simVideoUrlModel.getSourceId()));
        }
        if (simVideoUrlModel.getHitDashAudioBitrate() == null) {
            simVideoUrlModel.setHitDashAudioBitrate(C160406ag.LJJJJJ.LJIJJ(simVideoUrlModel.getSourceId()));
        }
        if (TextUtils.isEmpty(simVideoUrlModel.getDashVideoId())) {
            simVideoUrlModel.setDashVideoId(C160406ag.LJJJJJ.LJIIJJI(simVideoUrlModel.getSourceId()));
        }
    }

    @Override // X.InterfaceC042205se
    public void LIZ() {
        LJJZZIII(new 0RmO(this));
    }

    @Override // X.InterfaceC042205se
    public final void LIZIZ(InterfaceC366307Iv interfaceC366307Iv) {
        if (interfaceC366307Iv == null) {
            return;
        }
        if (!this.LIZIZ.getExperiment().enableMDLInitDelay()) {
            LJIIJJI();
        }
        if (this.LIZ != null) {
            LJJZZI().LIZIZ(interfaceC366307Iv);
        }
    }

    @Override // X.InterfaceC042205se
    public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
        LJJZZIII(new 1bL9(this, simVideoUrlModel));
    }

    @Override // X.InterfaceC042205se
    public final String LIZLLL() {
        return LJJZZI().LIZLLL();
    }

    @Override // X.InterfaceC042205se
    public final List<C0OPD> LJ(SimVideoUrlModel simVideoUrlModel) {
        return LJJZZI().LJ(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final void LJFF(InterfaceC366307Iv interfaceC366307Iv) {
        if (interfaceC366307Iv == null) {
            return;
        }
        if (!this.LIZIZ.getExperiment().enableMDLInitDelay()) {
            LJIIJJI();
        }
        if (this.LIZ != null) {
            LJJZZI().LJFF(interfaceC366307Iv);
        }
    }

    @Override // X.InterfaceC042205se
    public final void LJI(SimVideoUrlModel simVideoUrlModel, 0Fht r3) {
        LJJZZIII(new 0Io3(this, simVideoUrlModel, r3));
    }

    @Override // X.InterfaceC042205se
    public final boolean LJII(SimVideoUrlModel simVideoUrlModel, int i) {
        return LJJZ(simVideoUrlModel, i, 0DKC.LIZIZ);
    }

    @Override // X.InterfaceC042205se
    public void LJIIIIZZ(String str, long j, long j2, int i, byte[] bArr) {
        LJJZZI().LJIIIIZZ(str, j, j2, i, bArr);
    }

    @Override // X.InterfaceC042205se
    public final void LJIIIZ(SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, 1bL3 r6) {
        LJJZZIII(new 1bL8(this, simVideoUrlModel, str, z, z2, r6));
    }

    @Override // X.InterfaceC042205se
    public final long LJIIJ(SimBitRate simBitRate, boolean z) {
        return LJJZZI().LJIIJ(simBitRate, z);
    }

    @Override // X.InterfaceC042205se
    public final boolean LJIIJJI() {
        boolean zLJIIJJI = LJJZZI().LJIIJJI();
        LJI = true;
        return zLJIIJJI;
    }

    @Override // X.InterfaceC042205se
    public final int LJIIL() {
        return LJJZZI().LJIIL();
    }

    @Override // X.InterfaceC042205se
    public final String LJIILIIL(SimVideoUrlModel simVideoUrlModel, String str, String[] strArr) {
        return LJJZZI().LJIILIIL(simVideoUrlModel, str, strArr);
    }

    @Override // X.InterfaceC042205se
    public final void LJIILJJIL(String str, List list) {
        if (03aJ.LJJJJJL()) {
            LJJZZIII(new 1bLK(this, 0Q8B.LJ(list), str));
        } else {
            LJJZZIII(new 1bLL(this, list, str));
        }
    }

    @Override // X.InterfaceC042205se
    public final Map LJIILL() {
        return LJJZZI().LJIILL();
    }

    @Override // X.InterfaceC042205se
    public final void LJIILLIIL(String str) {
        LJJZZIII(new 0B5B(this, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJIIZILJ(Map<String, String> map) {
        LJJZZIII(new 08A6(this, map));
    }

    @Override // X.InterfaceC042205se
    public final void LJIJ(String str, String str2) {
        LJJZZIII(new 0A9o(this, str, str2));
    }

    @Override // X.InterfaceC042205se
    public final long LJIJI(SimBitRate simBitRate, boolean z) {
        return LJJZZI().LJIJI(simBitRate, z);
    }

    @Override // X.InterfaceC042205se
    public final void LJIJJ(String str) {
        LJJZZIII(new 1bLD(this, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJIJJLI(boolean z) {
        LJJZZI().LJIJJLI(z);
    }

    @Override // X.InterfaceC042205se
    public final C0OPD LJIL(SimVideoUrlModel simVideoUrlModel) {
        return LJJZZI().LJIL(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final void LJJ(final boolean z) {
        LJJZZIII(new C06QK() { // from class: X.06QL
            @Override // X.C06QK
            public final boolean LIZ() {
                this.LLJJIJI.LJJZZI().LJJ(z);
                return false;
            }
        });
    }

    @Override // X.InterfaceC042205se
    public final long LJJI(SimVideoUrlModel simVideoUrlModel, long j) {
        LJJLJ(simVideoUrlModel);
        return LJJZZI().LJJI(simVideoUrlModel, j);
    }

    @Override // X.InterfaceC042205se
    public final void LJJIFFI(String str) {
        LJJZZIII(new 1bLG(this, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJJII(String str) {
        LJJZZIII(new 0Iye(this, str));
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJIII(SimVideoUrlModel simVideoUrlModel) {
        return isCache(simVideoUrlModel) && LJJZZI().LJJIII(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final String LJJIIJ() {
        return LJJZZI().LJJIIJ();
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJIIJZLJL() {
        return LJJZZI().LJJIIJZLJL();
    }

    @Override // X.InterfaceC042205se
    public final long LJJIIZ(long j, boolean z) {
        if (!z) {
            return LJJZZI().LJJIIZ(j, false);
        }
        LJJZZIII(new 1bLJ(this, j));
        return -1L;
    }

    @Override // X.InterfaceC042205se
    public final long LJJIIZI(String str) {
        return LJJZZI().LJJIIZI(str);
    }

    @Override // X.InterfaceC042205se
    public final void LJJIJIIJI(boolean z) {
        LJJZZIII(new 1bLH(this, z));
    }

    @Override // X.InterfaceC042205se
    public final void LJJIJIIJIL(final String str, List list, final boolean z, final boolean z2) {
        if (!03aJ.LJJJJJL()) {
            LJJZZIII(new 0A8D(this, list, z, z2, str));
        } else {
            final List listLJ = 0Q8B.LJ(list);
            LJJZZIII(new C06QK() { // from class: X.0Ov0
                @Override // X.C06QK
                public final boolean LIZ() {
                    this.LLJJJ.LJJZZI().LJJIJIIJIL(str, listLJ, z, z2);
                    return false;
                }
            });
        }
    }

    @Override // X.InterfaceC042205se
    public final void LJJIJIL(String str) {
        LJJZZIII(new 1bLB(this, str));
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJIJL(SimVideoUrlModel simVideoUrlModel) {
        LJJLJ(simVideoUrlModel);
        return LJJZZI().LJJIJL(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final long LJJIJLIJ(String str, String str2) {
        return LJJZZI().LJJIJLIJ(str, str2);
    }

    @Override // X.InterfaceC042205se
    public final List<1cFI> LJJIL(SimVideoUrlModel simVideoUrlModel) {
        return LJJZZI().LJJIL(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final void LJJIZ(String str) {
        LJJZZIII(new 1bLE(this, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJJJ(InterfaceC158406aM interfaceC158406aM) {
        LJJZZI().LJJJ(interfaceC158406aM);
    }

    @Override // X.InterfaceC042205se
    public final String LJJJI(String str) {
        return LJJZZI().LJJJI(str);
    }

    @Override // X.InterfaceC042205se
    public final /* synthetic */ int LJJJIL() {
        return -1;
    }

    @Override // X.InterfaceC042205se
    public final void LJJJJ(String str) {
        LJJZZIII(new 0RoD(this, str));
    }

    @Override // X.InterfaceC042205se
    public final long LJJJJI(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel != null) {
            return simVideoUrlModel.hasDashBitrateAndSelectAsMp4() ? LJJZZI().LJJLIIIJJIZ(simVideoUrlModel) : LJJZZI().LJJLIIIJLJLI(simVideoUrlModel.getBitRatedRatioUri());
        }
        return -1L;
    }

    @Override // X.InterfaceC042205se
    public final void LJJJJIZL(String str) {
        LJJZZIII(new 08Ns(this, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJJJJJ(InterfaceC158406aM interfaceC158406aM) {
        LJJZZI().LJJJJJ(interfaceC158406aM);
    }

    @Override // X.InterfaceC042205se
    public final void LJJJJJL(final String str) {
        LJJZZIII(new C06QK() { // from class: X.0PST
            @Override // X.C06QK
            public final boolean LIZ() {
                this.LLJJIJI.LJJZZI().LJJJJJL(str);
                return false;
            }
        });
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJJJL() {
        return LJJZZI().LJJJJL();
    }

    @Override // X.InterfaceC042205se
    public final void LJJJJLI(int i, String str) {
        LJJZZIII(new 0Sh4(this, i, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJJJJLL(String str, String str2, boolean z, boolean z2, 1bL3 r6) {
        LJJZZIII(new 1bLA(this, str, str2, z, z2, r6));
    }

    @Override // X.InterfaceC042205se
    public final String LJJJJZ() {
        return LJJZZI().LJJJJZ();
    }

    @Override // X.InterfaceC042205se
    public final int LJJJJZI(SimVideoUrlModel simVideoUrlModel) {
        LJJLJ(simVideoUrlModel);
        return LJJZZI().LJJJJZI(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final void LJJJLIIL(boolean z) {
        LJJZZIII(new 1bLI(this, z));
    }

    @Override // X.InterfaceC042205se
    public final void LJJJLL(String str) {
        LJJZZIII(new 1bLF(this, str));
    }

    @Override // X.InterfaceC042205se
    public final void LJJJLZIJ() {
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJJZ(List list) {
        return LJJZZIII(new 1bLO(this, list));
    }

    @Override // X.InterfaceC042205se
    public final void LJJL(SimVideoUrlModel simVideoUrlModel, String str, long j, 0csU r6) {
        LJJZZIII(new 1bL7(this, simVideoUrlModel, str, j, r6));
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJLI(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r12, 1bKn r13) {
        return LJJLIIIJILLIZJL(simVideoUrlModel, i, r12, r13, null, 0, null, 0);
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJLIIIIJ(SimVideoUrlModel simVideoUrlModel) {
        return LJII(simVideoUrlModel, 0);
    }

    @Override // X.InterfaceC042205se
    public final void LJJLIIIJ(JSONObject jSONObject) {
        LJJZZIII(new 1bLM(this, jSONObject));
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJLIIIJILLIZJL(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r13, 1bKn r14, List list, int i2, List list2, int i3) {
        if (C169306c7.LIZIZ(simVideoUrlModel)) {
            return LJJZZIII(new 0Cru(this, i, simVideoUrlModel, r13, r14, list, i2, list2, i3));
        }
        return false;
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJLIIIJJI(SimVideoUrlModel simVideoUrlModel, int i, List list, int i2, List list2, int i3) {
        return LJJLIIIJILLIZJL(simVideoUrlModel, i, 0DKC.LIZIZ, null, list, i2, list2, i3);
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJLIIIJJIZ(List list) {
        return LJJZZIII(new 1bLN(this, list));
    }

    @Override // X.InterfaceC042205se
    public final void LJJLIIIJL(1bKz r2) {
        LJJZZIII(new 1bL6(this, r2));
    }

    @Override // X.InterfaceC042205se
    public final boolean LJJLIIIJLJLI() {
        return LJI;
    }

    @Override // X.InterfaceC042205se
    public final int LJJLIIIJLLLLLLLZ(SimVideoUrlModel simVideoUrlModel) {
        return LJJJJZI(simVideoUrlModel);
    }

    @Override // X.InterfaceC042205se
    public final void LJJLIIJ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel != null) {
            LJJZZI().LJJLI(simVideoUrlModel);
        }
    }

    @Override // X.InterfaceC042205se
    public final void LJJLIL() {
        LJJJJJ(0QLA.LIZ);
    }

    public final synchronized 05DE LJJLJLI() {
        if (this.LIZLLL == null) {
            this.LIZLLL = new 05DL();
        }
        return this.LIZLLL;
    }

    public final synchronized Handler LJJLL() {
        if (this.LJFF == null) {
            HandlerThread handlerThread = new HandlerThread("VideoPreloadHandlerThread");
            handlerThread.start();
            this.LJFF = new BPEAHandler(00fM.Q2(handlerThread));
        }
        return this.LJFF;
    }

    public final boolean LJJZ(SimVideoUrlModel simVideoUrlModel, int i, 0DKC r4) {
        return LJJLI(simVideoUrlModel, i, r4, null);
    }

    public final 05F4 LJJZZI() {
        05F4 r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            if (this.LIZ == null) {
                05F4 r02 = LJJLJLI().LIZ(this.LIZIZ.getExperiment().PreloadTypeExperiment(), this.LIZIZ);
                this.LIZ = r02;
                r02.LJJJJZ();
                Map<String, String> map = this.LIZJ;
                if (map != null) {
                    this.LIZ.LJIIZILJ(map);
                }
            }
        }
        return this.LIZ;
    }

    public final boolean LJJZZIII(C06QK c06qk) {
        if (!0402.LIZ && ((Boolean) 03aJ.L.getValue()).booleanValue()) {
            if (LJJLL() == null) {
                return true;
            }
            00fM.LJJLJ(LJJLL(), c06qk);
            return true;
        }
        C05tB c05tB = this.LIZIZ;
        if (c05tB == null || !c05tB.useSyncPreloadStyle()) {
            return c06qk.LIZ();
        }
        if (LJJLL() == null) {
            return true;
        }
        00fM.LJJLJ(LJJLL(), c06qk);
        return true;
    }

    @Override // X.InterfaceC042205se
    public void clearCache() {
        LJJZZIII(new 1bLC(this));
    }

    @Override // X.InterfaceC042205se
    public final File getCacheDir() {
        return LJJZZI().LJJLIIIJJI();
    }

    @Override // X.InterfaceC042205se
    public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
        LJJLJ(simVideoUrlModel);
        return LJJZZI().isCache(simVideoUrlModel);
    }
}
