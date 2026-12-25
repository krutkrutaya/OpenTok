package X;

import Y.ACallableS381S0100000_42_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.text.TextUtils;
import android.view.Surface;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.1asG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307751asG extends 03UD {
    public final 03mU LIZIZ;
    public final C307711asC LIZJ;
    public 0IRp LIZLLL;
    public final 0Qog LJ;
    public boolean LJFF;
    public 06dL LJI;
    public boolean LJII;
    public final WeakHashMap<0CcT, C307791asK> LJIIIIZZ;
    public final WeakHashMap<0CcT, String> LJIIIZ;
    public WeakReference<0CcT> LJIIJ;
    public final 03UH LJIIJJI;
    public int LJIIL;

    public C307751asG(03T8 r7) {
        03UH r5 = new 03UH();
        this.LJIIJJI = r5;
        this.LJIIL = -1;
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().isOpenPlayerReleaseOpt()) {
            this.LIZIZ = new C307771asI(r7);
        } else {
            this.LIZIZ = 048k.LIZ().LJIIIZ(new 03V3(r7.LJFF, false, r7.LJ, false));
        }
        0Qog r2 = new 0Qog(this.LIZLLL, this.LIZIZ);
        this.LJ = r2;
        r2.LLJL = r5;
        this.LIZIZ.LJJLIIIIJ(r2);
        this.LJIIIIZZ = new WeakHashMap<>();
        this.LJIIIZ = new WeakHashMap<>();
        this.LIZJ = new C307711asC(r7, this.LIZIZ, r2);
        this.LIZIZ.LJJJJZ(03ah.LJIIIIZZ());
        this.LIZIZ.LJIJ().LIZLLL(new 03oG());
    }

    public final void LIZ(float f) {
        this.LIZIZ.LIZ(f);
        this.LJIIJJI.LIZ(f);
    }

    public final void LIZIZ(boolean z) {
        this.LIZIZ.LIZIZ(z);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.07XV, X.1ara] */
    public final void LIZLLL(final 0CcT r6) {
        C307791asK c307791asK;
        this.LJIIJ = new WeakReference<>(r6);
        this.LJFF = false;
        r6.h9();
        FrameLayout playViewContainer = r6.getPlayViewContainer();
        if (playViewContainer != null) {
            if (!03aJ.LLLIL()) {
                c307791asK = this.LJIIIIZZ.get(r6);
                if (c307791asK == null) {
                    c307791asK = new C307791asK();
                    this.LJIIIIZZ.put(r6, c307791asK);
                }
            } else if (!this.LJIIIZ.containsKey(r6) || (c307791asK = (C307791asK) r6.getParams().get("PlayerHostInfoTag")) == null) {
                c307791asK = new C307791asK();
                r6.getParams().put("PlayerHostInfoTag", c307791asK);
                this.LJIIIZ.put(r6, "PlayerHostInfoTag");
            }
            if (c307791asK.LIZ == null) {
                c307791asK.LIZ = 03aJ.LJJZ() ? (08Jg) 0Fq1.INS.waitRunOnMain(new ACallableS381S0100000_42_I1(playViewContainer, 3)) : 08Jl.LIZ(playViewContainer, 03ad.LIZJ.isUseSurfaceView());
            }
            if (c307791asK.LIZIZ == null) {
                final 08Jg r2 = c307791asK.LIZ;
                ?? r1 = new 07XV() { // from class: X.1ara
                    public final /* synthetic */ void LJIIL() {
                    }

                    public final /* synthetic */ void LJLZ(int i, int i2) {
                    }

                    public final void LLFFF(int i, int i2) {
                        WeakReference<0CcT> weakReference = this.LLJJIJIIJIL.LJIIJ;
                        0CcT r4 = weakReference != null ? weakReference.get() : null;
                        Object[] objArr = new Object[8];
                        objArr[0] = Boolean.valueOf(this.LLJJIJIIJIL.LJII);
                        objArr[1] = Boolean.valueOf(r4 == r6);
                        objArr[2] = r4;
                        objArr[3] = r6;
                        objArr[4] = r2.getView();
                        objArr[5] = r2.getSurface();
                        objArr[6] = this;
                        objArr[7] = r2;
                        00fM.k4("doAttachWithContainer ——> onSurfaceAvailable: mHasPendingResume:%s, isCurrentPlayerHost:%s, currentPlayingHost:%s, attachHost:%s, holderView:%s, holderSurface:%s, listener:%s, surfaceHolder:%s", objArr);
                        if (r4 != r6) {
                            return;
                        }
                        C307751asG c307751asG = this.LLJJIJIIJIL;
                        c307751asG.LJFF = true;
                        c307751asG.LIZIZ.setSurface(r2.getSurface());
                        C307751asG c307751asG2 = this.LLJJIJIIJIL;
                        06dL r12 = c307751asG2.LJI;
                        if (r12 != null && c307751asG2.LJFF) {
                            c307751asG2.LJFF(r12);
                            c307751asG2.LJI = null;
                        }
                        C307751asG c307751asG3 = this.LLJJIJIIJIL;
                        if (c307751asG3.LJII) {
                            c307751asG3.LIZIZ.resume();
                        }
                    }

                    public final void LLIIII() {
                        WeakReference<0CcT> weakReference = this.LLJJIJIIJIL.LJIIJ;
                        0CcT r4 = weakReference != null ? weakReference.get() : null;
                        Object[] objArr = new Object[8];
                        objArr[0] = Boolean.valueOf(this.LLJJIJIIJIL.LJII);
                        objArr[1] = Boolean.valueOf(r4 == r6);
                        objArr[2] = r4;
                        objArr[3] = r6;
                        objArr[4] = r2.getView();
                        objArr[5] = r2.getSurface();
                        objArr[6] = this;
                        objArr[7] = r2;
                        00fM.k4("doAttachWithContainer ——> onSurfaceDestroyed: mHasPendingResume:%s, isCurrentPlayerHost:%s, currentPlayingHost:%s, attachHost:%s, holderView:%s, holderSurface:%s, listener:%s, surfaceHolder:%s", objArr);
                        if (r4 != r6) {
                            return;
                        }
                        C307751asG c307751asG = this.LLJJIJIIJIL;
                        c307751asG.LJFF = false;
                        c307751asG.LIZIZ.setSurface((Surface) null);
                    }

                    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                    }
                };
                r2.Dj((07XV) r1);
                if (r6.getCustomSurfaceLifecycleListener() != null) {
                    r2.Dj(r6.getCustomSurfaceLifecycleListener());
                }
                c307791asK.LIZIZ = r1;
            }
            08Jg r22 = c307791asK.LIZ;
            if (r22.getSurface() == null || !r22.getSurface().isValid()) {
                return;
            }
            this.LJFF = true;
            this.LIZIZ.setSurface(r22.getSurface());
        }
    }

    public final void LJ(0CcT r1) {
    }

    public final void LJFF(06dL r6) {
        int iIntValue;
        this.LJIIL++;
        03UH r2 = this.LJIIJJI;
        r2.getClass();
        r2.LIZIZ = r6.getKey();
        this.LJII = false;
        0Qog r3 = this.LJ;
        if (r6.LIZLLL() != null) {
            r6.LIZLLL().getClass();
        }
        r3.getClass();
        if (this.LJFF) {
            this.LIZIZ.LJJJJJ(C308341atD.LIZ(r6, null));
            0Qog r22 = this.LJ;
            String key = r6.getKey();
            HashMap mapLJ = r6.LJ();
            r22.getClass();
            0Qog.LJII(key, mapLJ);
            this.LIZJ.LJFF(r6);
            C308351atE c308351atELIZLLL = r6.LIZLLL();
            if (c308351atELIZLLL == null || !c308351atELIZLLL.LJJ) {
                return;
            }
            LJIJ().mute();
            return;
        }
        06dL r0 = this.LJI;
        if ((r0 == null || !TextUtils.equals(r0.getKey(), r6.getKey())) && ((iIntValue = ((Number) 03aJ.X3.getValue()).intValue()) == 0 || (iIntValue == 1 && this.LJIIL == 0))) {
            if (03WD.LIZ().getConfig().getSimPlayerExperiment().enableNoSurfacePreRenderWithoutRender()) {
                r6.LIZLLL().LIZJ = true;
            }
            this.LIZIZ.LJJLIIIJJI(C308341atD.LIZ(r6, null));
        }
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().enableNoSurfacePreRenderWithoutRender()) {
            r6.LIZLLL().LIZJ = false;
        }
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().enableNoSurfacePreRenderWithoutRenderForStartup()) {
            r6.LIZLLL().LIZJ = false;
        }
        this.LJI = r6;
    }

    public final void LJI(String str, List<06dL> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPlayList: ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        this.LIZJ.LJI(str, list);
    }

    public final 08Nr LJIIIIZZ() {
        return new 08Nt(this.LIZIZ.LJIIIIZZ());
    }

    public final void LJIIJ(0CcT r2) {
        this.LJIIJ = null;
        if (03aJ.LLLIL()) {
            this.LJIIIZ.remove(r2);
        } else {
            this.LJIIIIZZ.remove(r2);
        }
    }

    public final void LJIIL(0IRp r2) {
        0Qog r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(r2);
        }
    }

    public final void LJIILLIIL(String str) {
        this.LIZJ.LJIILLIIL(str);
    }

    public final 07vX LJIJ() {
        return new 07vY(this.LIZIZ);
    }

    public final 03mU LJIJJ() {
        return this.LIZIZ;
    }

    public final void LJJIFFI(0IRp r2) {
        this.LIZLLL = r2;
        this.LJ.LLJJIJI = r2;
    }

    public final void LJJIIJZLJL(05Lh r2) {
        this.LIZIZ.LJIJ().LIZJ(r2);
    }

    public final void LJJIJIIJI(1Z0P r2) {
        this.LJ.LLJJIJIL = r2;
    }

    public final void LJJJ(0IRp r2) {
        0Qog r0 = this.LJ;
        if (r0 != null) {
            r0.LIZLLL(r2);
        }
    }

    public final void LJJJIL(03PY r2) {
        this.LIZIZ.LJJIJIL(r2);
    }

    public final void LJJJJL(06dL r3) {
        this.LIZIZ.LJJLIIIJJI(C308341atD.LIZ(r3, null));
    }

    public final void LJJLJLI(boolean z) {
        C307791asK c307791asK;
        08Jg r0;
        if (Build.VERSION.SDK_INT < 26 && this.LJIIJ != null) {
            if (03aJ.LLLIL()) {
                0CcT r02 = this.LJIIJ.get();
                if (r02 == null) {
                    return;
                } else {
                    c307791asK = (C307791asK) r02.getParams().get("PlayerHostInfoTag");
                }
            } else {
                c307791asK = this.LJIIIIZZ.get(this.LJIIJ.get());
            }
            if (c307791asK == null || (r0 = c307791asK.LIZ) == null) {
                return;
            }
            if (z) {
                r0.Cn();
            } else {
                r0.En();
            }
        }
    }

    public final 03oQ getLegacy() {
        return this.LIZIZ.getLegacy();
    }

    public final 0AdL getPlayState() {
        return new 0AdM(this.LIZIZ.getPlayState());
    }

    public final void pause() {
        LJJLJLI(true);
        this.LJII = false;
        this.LIZIZ.pause();
        this.LIZJ.pause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    public final void release() {
        ?? Values;
        super.release();
        this.LJIIJ = null;
        this.LJII = false;
        this.LIZIZ.release();
        this.LIZJ.release();
        if (03aJ.LLLIL()) {
            Set<0CcT> setKeySet = this.LJIIIZ.keySet();
            Values = new ArrayList();
            Iterator<0CcT> it = setKeySet.iterator();
            while (it.hasNext()) {
                Object obj = it.next().getParams().get("PlayerHostInfoTag");
                if (obj != null) {
                    Values.add(obj);
                }
            }
        } else {
            Values = this.LJIIIIZZ.values();
        }
        Iterator it2 = Values.iterator();
        while (it2.hasNext()) {
            08Jg r0 = ((C307791asK) it2.next()).LIZ;
            if (r0 != null) {
                r0.release();
            }
        }
    }

    public final void reset() {
        this.LIZIZ.reset();
    }

    public final void resume() {
        LJJLJLI(false);
        this.LJII = false;
        if (!this.LJFF) {
            this.LJII = true;
        } else {
            this.LIZIZ.resume();
            this.LIZJ.resume();
        }
    }

    public final void seek(float f) {
        this.LIZIZ.seek(f);
    }

    public final void setLoop(boolean z) {
        this.LIZIZ.setLoop(z);
    }

    public final void stop() {
        this.LJIIJ = null;
        this.LJII = false;
        this.LIZIZ.stop();
        this.LIZJ.stop();
    }

    public final void stop(String str) {
        this.LJIIJ = null;
        this.LJII = false;
        this.LIZIZ.stop();
        this.LIZJ.stop();
        0Qog r0 = this.LJ;
        r0.LLJJJJ = false;
        r0.LLJJJJJIL = str;
    }
}
