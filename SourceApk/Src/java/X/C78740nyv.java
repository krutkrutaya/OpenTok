package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.util.Map;

/* renamed from: X.0nyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78740nyv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 00DJ LL;
    public final /* synthetic */ 0Pl3 LLJJIJI;

    public C78740nyv(00DJ r1, 0Pl3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ((ViewGroup.MarginLayoutParams) this.LL).topMargin = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.LLJJIJI.LLJLLL.requestLayout();
        String strLLILLJJLI = this.LLJJIJI.LLILLJJLI(1394);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI.LLFF());
        sbLIZ.append(":updateContainerOffsetY:");
        sbLIZ.append(((Integer) valueAnimator.getAnimatedValue()).intValue());
        0J5Q.LIZIZ(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }
}
