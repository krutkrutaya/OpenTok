package X;

import Y.AAListenerS321S0100000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.settings.ECSurpriseSetAnimDebugInfo;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.CarouselCfg;

/* renamed from: X.1D74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D74 extends C1D4S<FrameLayout, C1D73> {
    public final int LJ;
    public C1D75 LJFF;
    public C1D75 LJI;
    public final float LJII;
    public AnimatorSet LJIIIIZZ;
    public C1D77 LJIIIZ;
    public final 03SV LJIIJ;
    public 040a LJIIJJI;
    public final boolean LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1D74(FrameLayout frameLayout, int i, int i2) {
        String str = (i2 & 2) != 0 ? "auction_winner_info" : null;
        boolean z = false;
        i = (i2 & 4) != 0 ? 0 : i;
        super(frameLayout, str);
        this.LJ = i;
        this.LJII = 04BV.LIZIZ(18);
        this.LJIIIIZZ = new AnimatorSet();
        03MN r0 = 03M1.LIZ;
        this.LJIIJ = 03SW.LIZ(03Nw.LIZ);
        ECSurpriseSetAnimDebugInfo eCSurpriseSetAnimDebugInfoLIZ = C1D7B.LIZ();
        if (eCSurpriseSetAnimDebugInfoLIZ != null && eCSurpriseSetAnimDebugInfoLIZ.isDebug) {
            z = true;
        }
        this.LJIIL = z;
    }

    public final void LJIIJJI() {
        C1D75 c1d75 = this.LJFF;
        if (c1d75 != null) {
            05CD.LIZJ(c1d75);
            c1d75.setAlpha(1.0f);
        }
        C1D75 c1d752 = this.LJFF;
        if (c1d752 != null) {
            05CD.LIZJ(c1d752);
            c1d752.setY(0.0f);
        }
        C1D75 c1d753 = this.LJI;
        if (c1d753 != null) {
            05CD.LIZJ(c1d753);
            c1d753.setAlpha(0.0f);
        }
        C1D75 c1d754 = this.LJI;
        if (c1d754 != null) {
            float f = this.LJII;
            05CD.LIZJ(c1d754);
            c1d754.setTranslationY(f);
        }
    }

    public final void LJIIL(C1D73 c1d73) {
        C060E.LJIILL(0, this.LIZ);
        if (this.LJI == null) {
            C1D75 c1d75 = new C1D75(this.LJ, this.LIZLLL);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            05CD.LIZJ(c1d75);
            c1d75.setLayoutParams(layoutParams);
            if (this.LJIIL) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100676;
                c1d75.setBackground(r1.LIZ(c1d75.getContext()));
            }
            this.LJI = c1d75;
            ((ViewGroup) this.LIZ).addView(c1d75);
        }
        if (this.LJFF == null) {
            C1D75 c1d752 = new C1D75(this.LJ, this.LIZLLL);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            05CD.LIZJ(c1d752);
            c1d752.setLayoutParams(layoutParams2);
            if (this.LJIIL) {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131100679;
                c1d752.setBackground(r12.LIZ(c1d752.getContext()));
            }
            this.LJFF = c1d752;
            ((ViewGroup) this.LIZ).addView(c1d752);
        }
        040a r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (!c1d73.LJIIIZ) {
            LJIILIIL(new C1D77(c1d73.LIZ, c1d73.LIZIZ, c1d73.LIZJ, c1d73.LIZLLL, c1d73.LJ, c1d73.LJFF, c1d73.LJI, c1d73.LJIIIIZZ));
            return;
        }
        CarouselCfg carouselCfg = c1d73.LJIIJ;
        int i = carouselCfg != null ? carouselCfg.times : -1;
        long j = carouselCfg != null ? carouselCfg.intervalMs : 2000L;
        List list = carouselCfg != null ? carouselCfg.textStatusList : null;
        if (0K0O.LIZ(list)) {
            this.LJIIJJI = 040A.LIZLLL(this.LJIIJ, (CoroutineContext) null, (040F) null, new C1D76(i, list, this, c1d73, j, null), 3);
        }
    }

    public final void LJIILIIL(C1D77 c1d77) {
        C1D77 c1d772 = this.LJIIIZ;
        if (c1d772 != null && Intrinsics.LJI(c1d772.LIZIZ, c1d77.LIZIZ) && c1d772.LJFF == c1d77.LJFF) {
            Long l = c1d772.LIZ;
            boolean z = Intrinsics.LJI(l, l) || Intrinsics.LJI(c1d772.LIZLLL, Boolean.TRUE);
            Long l2 = c1d77.LIZ;
            if (z == (Intrinsics.LJI(l2, l2) || Intrinsics.LJI(c1d77.LIZLLL, Boolean.TRUE))) {
                return;
            }
        }
        if (this.LJIIIZ == null || !c1d77.LJII) {
            LJIIJJI();
            C1D75 c1d75 = this.LJFF;
            if (c1d75 != null) {
                c1d75.LIZ(c1d77);
            }
            C1D75 c1d752 = this.LJI;
            if (c1d752 != null) {
                c1d752.LIZ(c1d77);
            }
            this.LJIIIZ = c1d77;
            return;
        }
        this.LJIIIZ = c1d77;
        C1D75 c1d753 = this.LJI;
        if (c1d753 != null) {
            c1d753.LIZ(c1d77);
        }
        this.LJIIIIZZ.cancel();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJFF, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(260L);
        objectAnimatorOfFloat.setStartDelay(320L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJFF, "translationY", 0.0f, -this.LJII);
        objectAnimatorOfFloat2.setDuration(580L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJI, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(260L);
        objectAnimatorOfFloat3.setStartDelay(320L);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LJI, "translationY", this.LJII, 0.0f);
        objectAnimatorOfFloat4.setDuration(580L);
        AnimatorSet animatorSet = new AnimatorSet();
        this.LJIIIIZZ = animatorSet;
        animatorSet.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        this.LJIIIIZZ.addListener(new AAListenerS321S0100000_33_I1(this, 5));
        this.LJIIIIZZ.start();
    }
}
