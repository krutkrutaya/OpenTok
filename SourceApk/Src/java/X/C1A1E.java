package X;

import android.view.Surface;
import android.view.SurfaceControl;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1a1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a1E implements 03UB {
    public final 03UB LIZ;
    public C1a1G LIZIZ;

    public C1a1E(03UB r1) {
        this.LIZ = r1;
    }

    public final void LIZ(float f) {
        this.LIZ.LIZ(f);
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(z);
    }

    public final Object LIZJ(08F7 r2) {
        return r2.LIZ("IPlayer: has not override execCommand");
    }

    public final void LIZLLL(0CcT r2) {
        this.LIZ.LIZLLL(r2);
    }

    public final void LJ(0CcT r2) {
        this.LIZ.LJ(r2);
    }

    public final void LJFF(06dL r2) {
        this.LIZ.LJFF(r2);
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G != null) {
            c1a1G.LIZ();
        }
    }

    @06mP
    public final void LJI(String str, List<06dL> list) {
        this.LIZ.LJI(str, list);
    }

    public final void LJII(1arw r2) {
        this.LIZ.LJII(r2);
    }

    public final 08Nr LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    public final void LJIIJ(0CcT r2) {
        this.LIZ.LJIIJ(r2);
    }

    public final void LJIIL(0IRp r2) {
        this.LIZ.LJIIL(r2);
    }

    public final /* synthetic */ void LJIILJJIL() {
    }

    @06mP
    public final void LJIILLIIL(String str) {
        this.LIZ.LJIILLIIL(str);
    }

    public final 07vX LJIJ() {
        return this.LIZ.LJIJ();
    }

    @06mP
    public final 03mU LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    public final /* synthetic */ void LJJI(SurfaceControl surfaceControl, int i, int i2) {
    }

    @06mP
    public final void LJJIFFI(0IRp r2) {
        this.LIZ.LJJIFFI(r2);
    }

    public final /* synthetic */ List LJJII() {
        return null;
    }

    public final /* synthetic */ boolean LJJIIJ() {
        return false;
    }

    public final void LJJIIJZLJL(05Lh r2) {
        this.LIZ.LJJIIJZLJL(r2);
    }

    public final /* synthetic */ void LJJIJ(int i) {
    }

    public final void LJJIJIIJI(C1Z0P c1z0p) {
        this.LIZ.LJJIJIIJI(c1z0p);
    }

    public final /* synthetic */ int LJJIJIIJIL() {
        return 0;
    }

    public final /* synthetic */ boolean LJJIJL() {
        return false;
    }

    public final /* synthetic */ void LJJIJLIJ(String str, boolean z) {
    }

    public final /* synthetic */ void LJJIL() {
    }

    public final /* synthetic */ int LJJIZ(C1a1O c1a1O, 1KTu r3) {
        return 0;
    }

    public final void LJJJ(0IRp r2) {
        this.LIZ.LJJJ(r2);
    }

    public final /* synthetic */ boolean LJJJI(int i, int i2, int i3) {
        return false;
    }

    public final void LJJJIL(03PY r2) {
        this.LIZ.LJJJIL(r2);
    }

    public final /* synthetic */ void LJJJJ(0JNx r1) {
    }

    public final /* synthetic */ int LJJJJI(String str, String str2) {
        return -5;
    }

    public final void LJJJJL(06dL r2) {
        this.LIZ.LJJJJL(r2);
    }

    public final /* synthetic */ void LJJJJLL(long j, Surface surface, boolean z) {
    }

    public final void LJJJJZI(03mU r2) {
        this.LIZ.LJJJJZI(r2);
    }

    public final /* synthetic */ void LJJJLIIL(long j, 0T8p r3, ExecutorService executorService, boolean z) {
    }

    public final /* synthetic */ void LJJJLL(String str, String str2) {
    }

    public final /* synthetic */ void LJJJLZIJ(String str) {
    }

    public final /* synthetic */ int LJJJZ(int i) {
        return 0;
    }

    public final /* synthetic */ void LJJLI(boolean z) {
    }

    public final /* synthetic */ void LJJLIIIJ(0IVF r1) {
    }

    public final /* synthetic */ 03o7 LJJLIIIJILLIZJL() {
        return null;
    }

    public final /* synthetic */ void LJJLIIIJJIZ(0paH r1) {
    }

    public final /* synthetic */ int LJJLIIIJL(int i, byte[] bArr) {
        return 0;
    }

    public final /* synthetic */ void LJJLIIJ(Surface surface) {
    }

    public final /* synthetic */ 0IZy LJJLIL() {
        return null;
    }

    public final /* synthetic */ void LJJLJ() {
    }

    public final /* synthetic */ int getAudioDuckingDurationForLive(int i) {
        return 0;
    }

    @06mP
    public final 03oQ getLegacy() {
        return this.LIZ.getLegacy();
    }

    public final 0AdL getPlayState() {
        return this.LIZ.getPlayState();
    }

    public final void pause() {
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G == null || !c1a1G.LJ) {
            this.LIZ.pause();
        } else if (c1a1G.LJ) {
            c1a1G.LJ = false;
            c1a1G.LIZJ.removeCallbacks(c1a1G.LJI);
            c1a1G.LIZLLL -= System.currentTimeMillis() - c1a1G.LJFF;
        }
    }

    public final void release() {
        this.LIZ.release();
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G != null) {
            c1a1G.LIZ();
        }
    }

    public final void reset() {
        this.LIZ.reset();
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G != null) {
            c1a1G.LIZ();
        }
    }

    public final void resume() {
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G == null || c1a1G.LJ || c1a1G.LIZLLL <= 0) {
            this.LIZ.resume();
            return;
        }
        if (c1a1G.LJ) {
            return;
        }
        c1a1G.LJ = true;
        if (c1a1G.LIZLLL <= 0) {
            c1a1G.LJI.run();
            return;
        }
        c1a1G.LJFF = System.currentTimeMillis();
        00fM.LJJZZI(c1a1G.LIZLLL, c1a1G.LIZJ, c1a1G.LJI);
    }

    public final void seek(float f) {
        this.LIZ.seek(f);
    }

    public final /* synthetic */ void setDefaultMultiTrackSelectionForLive(0IVF r1) {
    }

    public final void setLoop(boolean z) {
        this.LIZ.setLoop(z);
    }

    public final void stop() {
        this.LIZ.stop();
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G != null) {
            c1a1G.LIZ();
        }
    }

    public final void stop(String str) {
        this.LIZ.stop(str);
        C1a1G c1a1G = this.LIZIZ;
        if (c1a1G != null) {
            c1a1G.LIZ();
        }
    }
}
