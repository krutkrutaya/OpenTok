package X;

import android.view.Surface;
import android.view.SurfaceControl;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0IbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C88460IbE implements 03UB, InterfaceC88450IbD {
    public final String LIZ;
    public C0IZA LIZLLL;
    public C87950IaP LJFF;
    public boolean LJI;
    public 07vX LJII;
    public InterfaceC87680IZy LJIIIIZZ;
    public 03o7 LJIIIZ;
    public 1bLa LJIIJ;
    public CopyOnWriteArrayList<InterfaceC85510IRp> LJIIJJI;
    public final String LIZIZ = "TTKLivePlayer_PlayerImplLive";
    public final String LIZJ = "[MultiTrack]";
    public int LJ = -1;

    public C88460IbE(String str, boolean z) {
        this.LIZ = str;
        C0IZ9 c0iz9 = (C0IZ9) 03WE.LIZ("com.ss.videoarch.liveplayer.player.LivePlayerServiceImpl");
        if (c0iz9 == null) {
            throw new IllegalStateException("cannot find match live player service, please check your code !");
        }
        C0IZC c0izcLIZ = c0iz9.LIZ();
        this.LIZLLL = c0izcLIZ;
        c0izcLIZ.LJJLIIIJJI(z);
        this.LIZLLL.LJJJJLI(this);
        06f5 r2 = 06fi.LIZ;
        r2.getClass();
        if (03aJ.LJJLL().booleanValue()) {
            06fB r1 = new 06fB(this);
            if (!((CopyOnWriteArrayList) r2.LIZIZ).contains(r1)) {
                ((CopyOnWriteArrayList) r2.LIZIZ).add(r1);
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addLivePlayer: ");
                sbLIZ.append(((CopyOnWriteArrayList) r2.LIZIZ).size());
                03W4.LIZIZ("PlayerInstanceManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void I9(String str, JSONObject jSONObject) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().I9(str, jSONObject);
            }
        }
    }

    public final void LIZ(float f) {
    }

    public void LIZIZ(boolean z) {
        this.LIZLLL.LIZIZ(z);
    }

    public final Object LIZJ(08F7 r2) {
        return r2.LIZ("IPlayer: has not override execCommand");
    }

    public final void LIZLLL(0CcT r1) {
    }

    public final void LJ(0CcT r1) {
    }

    public void LJFF(06dL r4) {
        C87950IaP c87950IaPLJIIIZ;
        if (r4 == null || (c87950IaPLJIIIZ = r4.LJIIIZ()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play ");
        sbLIZ.append(c87950IaPLJIIIZ.LIZLLL);
        LJJZ(02y4.LIZIZ(sbLIZ));
        this.LJFF = c87950IaPLJIIIZ;
        this.LIZLLL.LJJJJI(c87950IaPLJIIIZ);
    }

    @06mP
    public final void LJI(String str, List<06dL> list) {
    }

    public final /* synthetic */ void LJII(1arw r1) {
    }

    public final 08Nr LJIIIIZZ() {
        return null;
    }

    public final void LJIIJ(0CcT r1) {
    }

    public final void LJIIL(InterfaceC85510IRp interfaceC85510IRp) {
        if (interfaceC85510IRp == null) {
            return;
        }
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new CopyOnWriteArrayList<>();
        }
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(interfaceC85510IRp);
        }
    }

    public void LJIILJJIL() {
        this.LIZLLL.LJIILJJIL();
    }

    @06mP
    public final void LJIILLIIL(String str) {
    }

    public final 07vX LJIJ() {
        if (!03aJ.LLILZIL()) {
            return LJJLIIIJLJLI();
        }
        07vX r0 = this.LJII;
        if (r0 != null) {
            return r0;
        }
        07vX r02 = LJJLIIIJLJLI();
        this.LJII = r02;
        return r02;
    }

    @06mP
    public final 03mU LJIJJ() {
        return null;
    }

    public void LJJI(SurfaceControl surfaceControl, int i, int i2) {
        this.LIZLLL.LJJI(surfaceControl, i, i2);
    }

    @06mP
    public final void LJJIFFI(InterfaceC85510IRp interfaceC85510IRp) {
    }

    public List<String> LJJII() {
        return this.LIZLLL.LJJII();
    }

    public boolean LJJIIJ() {
        return this.LIZLLL.LJJIJIL();
    }

    public final /* synthetic */ void LJJIIJZLJL(InterfaceC291205Lh interfaceC291205Lh) {
    }

    public void LJJIJ(int i) {
        this.LIZLLL.LJJIJ(i);
    }

    public final /* synthetic */ void LJJIJIIJI(1Z0P r1) {
    }

    public int LJJIJIIJIL() {
        return this.LIZLLL.LJJIJIIJIL();
    }

    public boolean LJJIJL() {
        return this.LIZLLL.LJJIJL();
    }

    public void LJJIJLIJ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sync: ");
        sbLIZ.append(z);
        sbLIZ.append(", playerTag: ");
        sbLIZ.append(str);
        LJJZ(02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LIZLLL.release();
        } else {
            this.LIZLLL.LJIIIZ();
        }
        06fi.LIZ.LIZIZ(this);
    }

    public void LJJIL() {
    }

    public int LJJIZ(1a1O r4, 1KTu r5) {
        0pZw r2 = new 0pZw();
        r2.LIZ = r4.LIZ;
        r2.LIZIZ = r4.LIZIZ;
        r2.LIZJ = r4.LIZJ;
        r2.LIZLLL = r4.LIZLLL;
        r2.LJ = r4.LJ;
        r2.LJFF = r4.LJFF;
        r2.LJI = r4.LJI;
        r2.LJII = r4.LJII;
        r2.LJIIIIZZ = r4.LJIIIIZZ;
        r2.LJIIIZ = r4.LJIIIZ;
        return this.LIZLLL.LJJJLIIL(r2, new 1KTv(r5));
    }

    public final /* synthetic */ void LJJJ(InterfaceC85510IRp interfaceC85510IRp) {
    }

    public boolean LJJJI(int i, int i2, int i3) {
        return this.LIZLLL.LJJIJIIJI(i, i2, i3);
    }

    public final void LJJJIL(03PY r1) {
    }

    public void LJJJJ(EnumC110030JNx enumC110030JNx) {
        this.LIZLLL.LJJJ(enumC110030JNx);
    }

    public int LJJJJI(String str, String str2) {
        if (str == null || str2 == null) {
            return -2;
        }
        return this.LIZLLL.LJJIIJ(str, str2);
    }

    public void LJJJJL(06dL r4) {
        C87950IaP c87950IaPLJIIIZ;
        if (r4 == null || (c87950IaPLJIIIZ = r4.LJIIIZ()) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareNext ");
        sbLIZ.append(c87950IaPLJIIIZ.LIZLLL);
        LJJZ(02y4.LIZIZ(sbLIZ));
        this.LJFF = c87950IaPLJIIIZ;
        this.LIZLLL.LJJJLL(c87950IaPLJIIIZ);
    }

    public void LJJJJLL(long j, Surface surface, boolean z) {
        this.LIZLLL.LJJIL(j, surface, z);
    }

    public final /* synthetic */ void LJJJJZI(03mU r1) {
    }

    public void LJJJLIIL(long j, 0T8p r9, ExecutorService executorService, boolean z) {
        this.LIZLLL.LJJJJJ(j, r9, executorService, z);
    }

    public void LJJJLL(String str, String str2) {
        this.LIZLLL.LJIJJLI(str, str2);
    }

    public void LJJJLZIJ(String str) {
        this.LIZLLL.switchResolution(str);
    }

    public int LJJJZ(int i) {
        this.LIZLLL.stopAuxAudioDucking(i);
        return 0;
    }

    public void LJJLI(boolean z) {
        this.LIZLLL.LJJIII(z);
    }

    public void LJJLIIIJ(C0IVF c0ivf) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("[Bridge] switchMultiTrackSelectionForLive uniqueId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" target=");
        sbLIZ.append(c0ivf);
        LJJZ(02y4.LIZIZ(sbLIZ));
        this.LIZLLL.switchMultiTrackSelection(c0ivf);
    }

    public final 03o7 LJJLIIIJILLIZJL() {
        if (!03aJ.LLILZIL()) {
            return LJJLJLI();
        }
        03o7 r0 = this.LJIIIZ;
        if (r0 != null) {
            return r0;
        }
        03o7 r02 = LJJLJLI();
        this.LJIIIZ = r02;
        return r02;
    }

    public void LJJLIIIJJIZ(0paH r2) {
        this.LIZLLL.LJJJJZ(r2);
    }

    public int LJJLIIIJL(int i, byte[] bArr) {
        if (bArr != null && i > 0) {
            this.LIZLLL.writeAuxAudioDuckingPCM(bArr, i);
        }
        return 0;
    }

    public 07vX LJJLIIIJLJLI() {
        return new 0KA0(this);
    }

    public void LJJLIIJ(Surface surface) {
        this.LIZLLL.setSurface(surface);
    }

    public final InterfaceC87680IZy LJJLIL() {
        if (!03aJ.LLILZIL()) {
            return LJJLL();
        }
        InterfaceC87680IZy interfaceC87680IZy = this.LJIIIIZZ;
        if (interfaceC87680IZy != null) {
            return interfaceC87680IZy;
        }
        InterfaceC87680IZy interfaceC87680IZyLJJLL = LJJLL();
        this.LJIIIIZZ = interfaceC87680IZyLJJLL;
        return interfaceC87680IZyLJJLL;
    }

    public void LJJLJ() {
    }

    public 03o7 LJJLJLI() {
        return new 1bLZ(this);
    }

    public InterfaceC87680IZy LJJLL() {
        return new 0KA2(this);
    }

    public void LJJZ(String str) {
        if (03W4.LIZ) {
            String str2 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" <===> ttk hash:");
            sbLIZ.append(this.LIZLLL.hashCode());
            03W4.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void M(C0IVC c0ivc) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().M(c0ivc);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void cy(Surface surface) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().cy(surface);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void gb(C0IVF c0ivf, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("[Bridge] onMultiTrackSwitch uniqueId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" current=");
        sbLIZ.append(c0ivf);
        sbLIZ.append(" failureReason=");
        sbLIZ.append(str);
        sbLIZ.append(" listenerCount=");
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        sbLIZ.append(copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0);
        LJJZ(02y4.LIZIZ(sbLIZ));
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList2 = this.LJIIJJI;
        if (copyOnWriteArrayList2 != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList2.iterator();
            while (it2.hasNext()) {
                it2.next().gb(c0ivf, str);
            }
        }
    }

    public int getAudioDuckingDurationForLive(int i) {
        return this.LIZLLL.LJJJJ(i);
    }

    @06mP
    public final 03oQ getLegacy() {
        return null;
    }

    public final InterfaceC57090AdL getPlayState() {
        if (!03aJ.LLILZIL()) {
            return new 1bLa(this);
        }
        1bLa r0 = this.LJIIJ;
        if (r0 != null) {
            return r0;
        }
        1bLa r02 = new 1bLa(this);
        this.LJIIJ = r02;
        return r02;
    }

    @Override // X.InterfaceC88450IbD
    public void hb() {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onBuffering(this.LIZ, true, null);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public void ib() {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onBuffering(this.LIZ, false, null);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void jb() {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().hE1(this.LIZ);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void kb(String str) {
        14Ys r2 = new 14Ys(2, str);
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().FE2(r2);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void onCompletion() {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onPlayCompleted(this.LIZ, 0);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public void onVideoSizeChanged(int i, int i2) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onVideoSizeChanged(this.LIZ, i, i2);
            }
        }
    }

    public void pause() {
        this.LIZLLL.pause();
    }

    public final void release() {
        throw new IllegalStateException("not support, use releaseForLive() instead");
    }

    public void reset() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset ");
        sbLIZ.append(this.LIZ);
        LJJZ(02y4.LIZIZ(sbLIZ));
        this.LIZLLL.reset();
    }

    public final void resume() {
    }

    @Override // X.InterfaceC88450IbD
    public final void s4(String str) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().s4(str);
            }
        }
    }

    public final void seek(float f) {
    }

    public void setDefaultMultiTrackSelectionForLive(C0IVF c0ivf) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("[Bridge] setDefaultMultiTrackSelectionForLive uniqueId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" selection=");
        sbLIZ.append(c0ivf);
        LJJZ(02y4.LIZIZ(sbLIZ));
        this.LIZLLL.LJJJJIZL(c0ivf);
    }

    public final void setLoop(boolean z) {
    }

    public void stop() {
        this.LIZLLL.stop();
    }

    public final void stop(String str) {
        this.LIZLLL.stop();
    }

    @Override // X.InterfaceC88450IbD
    public final void ty(JSONObject jSONObject) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().ty(jSONObject);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void uy(String str) {
        14Ys r2 = new 14Ys(3, str);
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().FE2(r2);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public void vy(boolean z) {
        093l r3 = new 093l(this.LIZ);
        r3.setFirstFrame(z);
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().onRenderFirstFrame(this.LIZ, r3);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public void wy() {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().lH();
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void xy(JSONObject jSONObject) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().zT2(this.LIZ);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public final void yy(String str) {
        14Ys r2 = new 14Ys(1, str);
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().FE2(r2);
            }
        }
    }

    @Override // X.InterfaceC88450IbD
    public void zy(0pba r3) {
        CopyOnWriteArrayList<InterfaceC85510IRp> copyOnWriteArrayList = this.LJIIJJI;
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC85510IRp> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().MH0(r3);
            }
        }
    }
}
