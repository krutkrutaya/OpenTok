package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import t4.q0;

/* renamed from: X.1BfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275081BfC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BulletinPageInteractionAssem LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ BulletinBaseItem LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275081BfC(BulletinPageInteractionAssem bulletinPageInteractionAssem, ViewGroup viewGroup, int i, View view, BulletinBaseItem bulletinBaseItem, float f) {
        super(0);
        this.LL = bulletinPageInteractionAssem;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = view;
        this.LLJJJ = bulletinBaseItem;
        this.LLJJJIL = f;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [X.1BAA, android.view.View] */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i;
        float fLIZJ;
        int iLIZLLL;
        00ev r0;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator duration;
        View viewFindViewById;
        View view;
        01AQ r02;
        00ev r03;
        Integer numValueOf;
        032S r1 = this.LL.et();
        ViewGroup viewGroup = this.LLJJIJI;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, viewGroup);
        r1.removeView(viewGroup);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        ?? r9 = (C1BAA) this.LLJJIJI.findViewById(2131366253);
        int height = r9.getHeight();
        View viewFindViewById2 = this.LLJJIJI.findViewById(2131366219);
        FrameLayout frameLayoutCt = this.LL.ct();
        int i2 = this.LLJJIJIIJIL / 2;
        int height2 = viewFindViewById2.getHeight();
        if (height2 > i2) {
            z = true;
            i = i2;
            fLIZJ = 0.0f;
        } else {
            z = false;
            i = height2;
            fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        }
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (r02 = 01Ac.LIZ(view)) == null || (r03 = r02.LIZJ(519)) == null || (numValueOf = Integer.valueOf(r03.LIZLLL)) == null) {
            01AQ r04 = 01Ac.LIZ(this.LLJJIJIL);
            iLIZLLL = (r04 == null || (r0 = r04.LIZJ(519)) == null) ? 04Ac.LIZLLL(030C.LIZ()) : r0.LIZLLL;
        } else {
            iLIZLLL = numValueOf.intValue();
        }
        int iMin = Math.min(height, Math.max(((this.LLJJIJIIJIL - iLIZLLL) - ((int) fLIZJ)) - i, 0));
        if (iMin < height) {
            r9.setMaxHeight(iMin);
        }
        r9.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(28)));
        layoutParams.width = frameLayoutCt.getWidth();
        layoutParams.height = height2 + iMin;
        00fM.V5(layoutParams, this.LLJJIJI);
        if ((this.LLJJJ instanceof BulletinTextItem) && (viewFindViewById = this.LLJJIJI.findViewById(2131366219)) != null) {
            viewFindViewById.setBackground(this.LLJJIJIL.findViewById(2131366219).getBackground());
        }
        q0.LJIJ(this.LLJJIJI, (019c) null);
        this.LLJJIJI.setImportantForAccessibility(4);
        frameLayoutCt.addView(this.LLJJIJI);
        if (z) {
            this.LLJJIJI.scrollTo(0, height2 - i2);
        }
        this.LL.LLJLL = this.LLJJJIL;
        00fM.Jd(frameLayoutCt, this.LLJJJIL);
        00fM.S4(frameLayoutCt, 1.0f);
        ViewGroup.LayoutParams layoutParams2 = frameLayoutCt.getLayoutParams();
        layoutParams2.height = i + iMin;
        00fM.Y5(frameLayoutCt, layoutParams2);
        float f = this.LLJJJIL;
        if (fLIZJ != f) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayoutCt, (Property<FrameLayout, Float>) View.TRANSLATION_Y, f, fLIZJ);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            00fM.te(objectAnimatorOfFloat);
        }
        View viewFindViewById3 = this.LLJJIJI.findViewById(2131366254);
        if (viewFindViewById3 != null) {
            00fM.R4(viewFindViewById3, 0.0f);
        }
        View viewFindViewById4 = this.LLJJIJI.findViewById(2131366254);
        if (viewFindViewById4 != null && (viewPropertyAnimatorAnimate = viewFindViewById4.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (interpolator = viewPropertyAnimatorAlpha.setInterpolator(08cb.LJII())) != null && (duration = interpolator.setDuration(250L)) != null) {
            duration.start();
        }
        0K7Q.LIZIZ(this.LL.et());
        return Unit.LIZ;
    }
}
