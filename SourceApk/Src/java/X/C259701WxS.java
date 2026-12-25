package X;

import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259701WxS implements InterfaceC186901Lbb {
    public final Context LIZ;
    public final ViewGroup LIZIZ;
    public final boolean LIZJ;
    public final ViewGroup LIZLLL;
    public final ViewGroup LJ;
    public final C259671WxP LJFF;
    public final C233211Vvp LJI;
    public final C259681WxQ LJII;
    public boolean LJIIIIZZ = true;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C259701WxS(Context context, ViewGroup viewGroup, boolean z) {
        this.LIZ = context;
        this.LIZIZ = viewGroup;
        this.LIZJ = z;
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131393821);
        this.LIZLLL = viewGroup2;
        if (z) {
            this.LJ = (ViewGroup) viewGroup.findViewById(2131373079);
        }
        this.LJFF = new C259671WxP(viewGroup2);
        this.LJI = new C233211Vvp(context, viewGroup2);
        this.LJII = new C259681WxQ(context, viewGroup2);
        viewGroup2.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 9));
    }

    @Override // X.InterfaceC186901Lbb
    public final void LIZ() {
    }

    @Override // X.InterfaceC186901Lbb
    public final void LIZIZ() {
        if (this.LJIIIZ || this.LJIIJ) {
            return;
        }
        this.LIZLLL.clearAnimation();
        this.LJFF.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
        this.LJIIJ = true;
        if (C259691WxR.LIZJ()) {
            return;
        }
        this.LJI.LIZ(new AwS532S0100000_42_I1(this, 349));
    }

    @Override // X.InterfaceC186901Lbb
    public final void LIZJ() throws Resources.NotFoundException {
        LIZLLL();
    }

    public final void LIZLLL() throws Resources.NotFoundException {
        if (!this.LJIIIZ || this.LJIIJJI) {
            return;
        }
        this.LIZLLL.clearAnimation();
        this.LJIIJJI = true;
        final C259681WxQ c259681WxQ = this.LJII;
        final AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 347);
        if (c259681WxQ.LIZJ.getAnimation() != null) {
            c259681WxQ.LIZJ.clearAnimation();
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(c259681WxQ.LIZ, 2130837604);
        animationLoadAnimation.setInterpolator(08cb.LJII());
        animationLoadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1WxT
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                00fM.LJLLILLLL(8, c259681WxQ.LIZJ);
                awS532S0100000_42_I1.invoke();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        c259681WxQ.LIZJ.startAnimation(animationLoadAnimation);
    }

    @Override // X.InterfaceC186901Lbb
    public final void onPageSelected() throws Resources.NotFoundException {
        LIZLLL();
    }

    @Override // X.InterfaceC186901Lbb
    public final void start() {
        if (!C259691WxR.LIZIZ() || this.LJIIIZ) {
            return;
        }
        View viewFindViewById = this.LIZLLL.findViewById(2131393828);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        this.LJFF.LIZ(AFwS150S0000000_21_I1.get$arr$(472));
    }

    @Override // X.InterfaceC186901Lbb
    public final void stop() {
        if (!C259691WxR.LIZIZ() || this.LJIIIZ) {
            return;
        }
        this.LJFF.LIZIZ(AFwS169S0000000_37_I1.get$arr$(726));
    }
}
