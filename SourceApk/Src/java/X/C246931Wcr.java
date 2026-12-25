package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246931Wcr implements InterfaceC186901Lbb {
    public final ViewGroup LIZ;
    public final ViewGroup LIZIZ;
    public final C246941Wcs LIZJ;
    public boolean LIZLLL;
    public boolean LJ = true;

    public C246931Wcr(Context context, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131393821);
        this.LIZIZ = viewGroup2;
        this.LIZJ = new C246941Wcs(context, viewGroup2);
        this.LIZLLL = true;
    }

    @Override // X.InterfaceC186901Lbb
    public final void LIZ() {
        00fM.LJLLJ(8, this.LIZIZ);
        this.LJ = false;
    }

    @Override // X.InterfaceC186901Lbb
    public final void LIZIZ() {
        if (this.LJ && this.LIZLLL) {
            this.LIZJ.LIZIZ(AFwS175S0000000_42_I1.get$arr$(47));
            ViewGroup viewGroup = this.LIZIZ;
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.0f, 1, 1.0f);
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            alphaAnimation.setDuration(200L);
            AnimationSet animationSet = new AnimationSet(true);
            animationSet.addAnimation(translateAnimation);
            animationSet.setDuration(300L);
            animationSet.addAnimation(alphaAnimation);
            animationSet.setFillAfter(false);
            viewGroup.startAnimation(animationSet);
            00fM.LJLLJ(8, this.LIZIZ);
            this.LIZLLL = false;
        }
    }

    @Override // X.InterfaceC186901Lbb
    public final void LIZJ() {
        LIZLLL();
    }

    public final void LIZLLL() {
        if (this.LJ && !this.LIZLLL) {
            00fM.LJLLJ(0, this.LIZIZ);
            ViewGroup viewGroup = this.LIZIZ;
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 1.0f, 1, 0.0f);
            AlphaAnimation alphaAnimation = new AlphaAnimation(-0.5f, 1.0f);
            AnimationSet animationSet = new AnimationSet(true);
            animationSet.addAnimation(translateAnimation);
            animationSet.setDuration(300L);
            animationSet.addAnimation(alphaAnimation);
            animationSet.setFillAfter(false);
            viewGroup.startAnimation(animationSet);
            this.LIZLLL = true;
            this.LIZJ.LIZ(AFwS175S0000000_42_I1.get$arr$(46));
        }
    }

    @Override // X.InterfaceC186901Lbb
    public final void onPageSelected() {
        LIZLLL();
    }

    @Override // X.InterfaceC186901Lbb
    public final void start() {
        this.LIZJ.LIZ(AFwS175S0000000_42_I1.get$arr$(46));
    }

    @Override // X.InterfaceC186901Lbb
    public final void stop() {
        this.LIZJ.LIZIZ(AFwS175S0000000_42_I1.get$arr$(47));
    }
}
