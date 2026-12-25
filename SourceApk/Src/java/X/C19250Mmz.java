package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Mmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C19250Mmz implements Animator.AnimatorListener {
    public final Boolean LL = Boolean.FALSE;
    public Aweme LLJJIJI;
    public final /* synthetic */ 09bL LLJJIJIIJIL;

    public C19250Mmz(09bL r2) {
        this.LLJJIJIIJIL = r2;
    }

    public C19250Mmz(09bL r2, Aweme aweme) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJI = aweme;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimationCancel: scaleX=");
        sbLIZ.append(this.LLJJIJIIJIL.getScaleX());
        sbLIZ.append(" scaleY=");
        sbLIZ.append(this.LLJJIJIIJIL.getScaleY());
        sbLIZ.append(" transY=");
        sbLIZ.append(this.LLJJIJIIJIL.getTranslationY());
        07ln.LIZ("DiggAnimationView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LJIILIIL(false);
        this.LLJJIJIIJIL.LJI(this.LLJJIJI);
        this.LLJJIJIIJIL.removeAnimatorListener(this);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimationEnd: scaleX=");
        sbLIZ.append(this.LLJJIJIIJIL.getScaleX());
        sbLIZ.append(" scaleY=");
        sbLIZ.append(this.LLJJIJIIJIL.getScaleY());
        sbLIZ.append(" transY=");
        sbLIZ.append(this.LLJJIJIIJIL.getTranslationY());
        07ln.LIZ("DiggAnimationView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LJIILIIL(false);
        if (this.LL.booleanValue()) {
            this.LLJJIJIIJIL.LJFF(Boolean.FALSE);
        }
        this.LLJJIJIIJIL.getClass();
        this.LLJJIJIIJIL.LJI(this.LLJJIJI);
        this.LLJJIJIIJIL.removeAnimatorListener(this);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        07ln.LIZ("DiggAnimationView", "onAnimationRepeat");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.LL.booleanValue()) {
            this.LLJJIJIIJIL.LJFF(Boolean.TRUE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimationStart: isGuide=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" width=");
        sbLIZ.append(this.LLJJIJIIJIL.getWidth());
        sbLIZ.append(" scaleX=");
        sbLIZ.append(this.LLJJIJIIJIL.getScaleX());
        sbLIZ.append(" transY=");
        sbLIZ.append(this.LLJJIJIIJIL.getTranslationY());
        sbLIZ.append(" visibility=");
        sbLIZ.append(this.LLJJIJIIJIL.getVisibility());
        sbLIZ.append(" alpha=");
        sbLIZ.append(this.LLJJIJIIJIL.getAlpha());
        07ln.LIZ("DiggAnimationView", 02y4.LIZIZ(sbLIZ));
        if (09hH.LIZIZ()) {
            return;
        }
        this.LLJJIJIIJIL.LJIILIIL(true);
    }
}
