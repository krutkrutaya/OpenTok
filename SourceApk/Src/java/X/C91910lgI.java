package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.multiconversation.sug.TakoMiddlePageSugListCardAssem;

/* renamed from: X.0lgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91910lgI implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TakoMiddlePageSugListCardAssem LL;
    public final /* synthetic */ ViewGroup.MarginLayoutParams LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C91910lgI(TakoMiddlePageSugListCardAssem takoMiddlePageSugListCardAssem, ViewGroup.MarginLayoutParams marginLayoutParams, View view) {
        this.LL = takoMiddlePageSugListCardAssem;
        this.LLJJIJI = marginLayoutParams;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        TakoMiddlePageSugListCardAssem takoMiddlePageSugListCardAssem = this.LL;
        ViewGroup.MarginLayoutParams marginLayoutParams = this.LLJJIJI;
        takoMiddlePageSugListCardAssem.getClass();
        if (marginLayoutParams.topMargin != iIntValue) {
            marginLayoutParams.topMargin = iIntValue;
        }
        00fM.U5(this.LLJJIJIIJIL, this.LLJJIJI);
    }
}
