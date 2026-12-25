package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1aru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307531aru implements InterfaceC307571ary {
    public 03mU LIZ;
    public 0Qow LIZJ;
    public 08xK LIZLLL;
    public 0Qog LJFF;
    public 0Qos LIZIZ = new 0Qos();
    public 0Qou LJ = new 0Qou();
    public String LJI = null;

    public C307531aru(03mU r3) {
        this.LIZJ = null;
        this.LIZ = r3;
        this.LIZJ = new 0Qow(r3);
    }

    @Override // X.InterfaceC307571ary
    public final void LIZ() {
        08xK r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    @Override // X.InterfaceC307571ary
    public final void LIZIZ(0Qog r1) {
        this.LJFF = r1;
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

    @Override // X.InterfaceC307571ary
    public final void LIZLLL(0CcT r3) {
        this.LJ.LIZ(r3.getPlayViewContainer());
        this.LIZLLL = LIZJ(r3);
    }

    @Override // X.InterfaceC307571ary
    public final void LJ(0CcT r4) {
        08xK r2 = LIZJ(r4);
        this.LIZLLL = r2;
        new RunnableC284051aG2(this.LIZ, r2).run();
    }

    @Override // X.InterfaceC307571ary
    public final void LJFF(06dL r4) {
        this.LIZJ.LIZ(r4, this.LIZLLL);
        00fM.k4("play when videoView attached. aid:%s", new Object[]{r4.getKey()});
    }

    @Override // X.InterfaceC307571ary
    public final void LJII(C307551arw c307551arw) {
        08xK r4;
        06dL r2 = c307551arw.LIZ;
        boolean z = c307551arw.LIZIZ;
        int i = c307551arw.LIZJ;
        FrameLayout frameLayoutLIZIZ = this.LJ.LIZIZ(z);
        if (frameLayoutLIZIZ == null) {
            00fM.k4("preRender nearbyContainer null, return. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        if (TextUtils.equals(r2.getKey(), this.LJI)) {
            00fM.k4("triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s", new Object[]{this.LJI, Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        this.LJI = r2.getKey();
        View viewFindViewWithTag = frameLayoutLIZIZ.findViewWithTag("VIDEO_VIEW_TAG");
        if (viewFindViewWithTag == null) {
            00fM.k4("do preRender when videoView null. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            r4 = this.LIZIZ.LIZ(frameLayoutLIZIZ);
            r4.LIZLLL(frameLayoutLIZIZ);
        } else {
            00fM.k4("do preRender when videoView attached. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
            r4 = this.LIZIZ.LIZLLL(viewFindViewWithTag);
            if (r4 == null) {
                00fM.k4("preRender surfaceHolder null, return. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
                return;
            }
        }
        09z2.INS.recordPreRenderAction(this.LJI, i);
        00fM.k4("really do preRender. aid:%s, type:%s, isBelowCurrent:%s", new Object[]{r2.getKey(), Integer.valueOf(i), Boolean.valueOf(z)});
        if (r2.LIZLLL() != null) {
            r2.LIZLLL().LIZ = this.LJFF;
        }
        new C284361aGX(this.LIZ, r4, r2).run();
    }

    @Override // X.InterfaceC307571ary
    public final void detach() {
    }

    @Override // X.InterfaceC307571ary
    public final void resume() {
        0Qow r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZJ();
        } else {
            this.LIZ.resume();
        }
    }
}
