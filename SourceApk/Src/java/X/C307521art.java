package X;

import android.util.LruCache;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.lang.ref.WeakReference;

/* renamed from: X.1art, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307521art implements 0Qon {
    public final 03mU LIZ;
    public final 0Qos LIZIZ;
    public final 0Qow LIZJ;
    public 08xK LIZLLL;
    public OnPreRenderListener LJ;
    public final LruCache<String, WeakReference<0CcT>> LJFF;

    public C307521art(03mU r4) {
        0Qos r2 = new 0Qos();
        LruCache<String, WeakReference<0CcT>> lruCache = new LruCache<>(10);
        this.LIZ = r4;
        this.LIZIZ = r2;
        this.LJFF = lruCache;
        this.LIZJ = new 0Qow(r4);
    }

    public final void LIZ() {
        08xK r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    public final void LIZIZ(0Qog r1) {
        this.LJ = r1;
    }

    public final 08xK LIZJ(0CcT r6) {
        FrameLayout playViewContainer = r6.getPlayViewContainer();
        View viewFindViewWithTag = playViewContainer.findViewWithTag("VIDEO_VIEW_TAG");
        Boolean boolValueOf = Boolean.valueOf(r6.pe());
        r6.Xq();
        if (viewFindViewWithTag != null) {
            return this.LIZIZ.LIZLLL(viewFindViewWithTag);
        }
        08xK r2 = this.LIZIZ.LIZIZ(playViewContainer, boolValueOf, false);
        if (r6.getCustomSurfaceLifecycleListener() != null) {
            r2.LJ(r6.getCustomSurfaceLifecycleListener());
        }
        r2.LIZLLL(playViewContainer);
        00fM.k4("attach when videoView null. container:%s", new Object[]{playViewContainer});
        return r2;
    }

    public final void LIZLLL(0CcT r2) {
        this.LIZLLL = LIZJ(r2);
    }

    public final void LJ(0CcT r4) {
        SimRadar.keyScan("SurfaceBinder", "changePlayerHost", new Object[]{r4});
        08xK r1 = LIZJ(r4);
        this.LIZLLL = r1;
        this.LIZIZ.LJ(r1);
        final 0Qow r2 = this.LIZJ;
        final 08xK r12 = this.LIZLLL;
        r2.LIZIZ = r12;
        r12.LIZJ(new InterfaceC284391aGa() { // from class: X.1aG5
            @Override // X.InterfaceC284391aGa
            public final void LJ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceDestroy: holder:");
                sbLIZ.append(r12);
                sbLIZ.append(", active:");
                sbLIZ.append(r12.LJI());
                sbLIZ.append(", surface:");
                sbLIZ.append(r12.getSurface());
                02y4.LIZIZ(sbLIZ);
                if (r12.LJI()) {
                    r2.LIZ.LJJLIIIJLLLLLLLZ((Surface) null);
                }
            }

            @Override // X.InterfaceC284391aGa
            public final void LJFF() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSurfaceAvailable: holder:");
                sbLIZ.append(r12);
                sbLIZ.append(", active:");
                sbLIZ.append(r12.LJI());
                sbLIZ.append(", surface:");
                sbLIZ.append(r12.getSurface());
                02y4.LIZIZ(sbLIZ);
                if (r12.LJI()) {
                    RunnableC284091aG6 runnableC284091aG6 = r2.LIZJ;
                    if (runnableC284091aG6 != null) {
                        runnableC284091aG6.run();
                        r2.LIZJ = null;
                    }
                    RunnableC284071aG4 runnableC284071aG4 = r2.LIZLLL;
                    if (runnableC284071aG4 != null) {
                        runnableC284071aG4.run();
                        r2.LIZLLL = null;
                    }
                }
            }
        });
        new RunnableC284051aG2(this.LIZ, this.LIZLLL).run();
    }

    public final void LJFF(06dL r6) {
        r6.LJIIJ();
        SimRadar.keyScan("ContainerBinder", "play", new Object[]{null});
        this.LIZIZ.LJ(this.LIZLLL);
        this.LIZJ.LIZ(r6, this.LIZLLL);
        00fM.k4("play when videoView attached. aid:%s", new Object[]{r6.getKey()});
    }

    public final void LJII(C307551arw c307551arw) {
        08xK r4;
        WeakReference<0CcT> weakReference;
        0CcT r0;
        06dL r2 = c307551arw.LIZ;
        int i = c307551arw.LIZJ;
        boolean z = c307551arw.LIZIZ;
        FrameLayout playViewContainer = c307551arw.LIZLLL;
        if (playViewContainer == null && (weakReference = this.LJFF.get(r2.getKey())) != null && (r0 = weakReference.get()) != null) {
            playViewContainer = r0.getPlayViewContainer();
        }
        if (playViewContainer == null) {
            00fM.k4("do preRender when prerender container null. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        View viewFindViewWithTag = playViewContainer.findViewWithTag("VIDEO_VIEW_TAG");
        if (viewFindViewWithTag == null) {
            00fM.k4("do preRender when videoView null. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            r4 = this.LIZIZ.LIZ(playViewContainer);
            r4.LIZLLL(playViewContainer);
        } else {
            00fM.k4("do preRender when videoView attached. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            r4 = this.LIZIZ.LIZLLL(viewFindViewWithTag);
            if (r4 == null) {
                00fM.k4("do preRender error:surfaceHolder null. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
                return;
            }
        }
        09z2.INS.recordPreRenderAction((String) null, i);
        00fM.k4("really do preRender. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
        if (r2.LIZLLL() != null && r2.LIZLLL().LIZ == null) {
            r2.LIZLLL().LIZ = this.LJ;
        }
        new C284361aGX(this.LIZ, r4, r2).run();
    }

    public final void LJIIJ(0CcT r1) {
    }

    public final void release() {
        this.LIZIZ.LJFF();
    }

    public final void resume() {
        0Qow r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZJ();
        } else {
            this.LIZ.resume();
        }
    }
}
