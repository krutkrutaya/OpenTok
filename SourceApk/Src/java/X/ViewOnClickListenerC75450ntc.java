package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;
import java.util.List;

/* renamed from: X.0ntc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC75450ntc implements View.OnClickListener {
    public final /* synthetic */ SurveyViewController LL;

    public ViewOnClickListenerC75450ntc(SurveyViewController surveyViewController) {
        this.LL = surveyViewController;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SurveyViewController surveyViewController = this.LL;
        surveyViewController.getClass();
        int iIntValue = ((Integer) view.getTag()).intValue();
        surveyViewController.LLL = iIntValue + 1;
        List list = surveyViewController.LLJJJJJIL;
        if (list == null) {
            list = null;
        }
        int size = list.size();
        int i = 0;
        while (i < size) {
            int i2 = i <= iIntValue ? 2131100140 : 2131100122;
            List list2 = surveyViewController.LLJJJJJIL;
            if (list2 == null) {
                list2 = null;
            }
            ((TuxIconView) ListProtector.get(list2, i)).setTintColorRes(i2);
            i++;
        }
        TextView textView = surveyViewController.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        List list3 = surveyViewController.LLJLIL.starsTitleList;
        textView.setText(list3 != null ? (String) ListProtector.get(list3, iIntValue) : null);
        TextView textView2 = surveyViewController.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        if (textView2.getAlpha() < 1.0f) {
            TextView textView3 = surveyViewController.LLJJJJLIIL;
            if (textView3 == null) {
                textView3 = null;
            }
            00fM.O4(0.0f, textView3);
            00fM.LJLZ(0, textView3);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(150L);
            animatorSet.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.25f, 1.0f));
            Animator[] animatorArr = new Animator[2];
            TextView textView4 = surveyViewController.LLJJJJLIIL;
            if (textView4 == null) {
                textView4 = null;
            }
            animatorArr[0] = ObjectAnimator.ofFloat(textView4, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
            ViewGroup viewGroup = surveyViewController.LLJJJJ;
            if (viewGroup == null) {
                viewGroup = null;
            }
            animatorArr[1] = ObjectAnimator.ofFloat(viewGroup, (Property<ViewGroup, Float>) View.TRANSLATION_Y, 0.0f, 04BV.LIZIZ(-10));
            animatorSet.playTogether(animatorArr);
            animatorSet.start();
        }
        surveyViewController.LIZ().removeCallbacksAndMessages(null);
        if (iIntValue > 2) {
            surveyViewController.LIZ().LJ(surveyViewController.LLL);
            return;
        }
        BPEAHandler bPEAHandlerLIZ = surveyViewController.LIZ();
        int i3 = surveyViewController.LLL;
        bPEAHandlerLIZ.removeMessages(4);
        bPEAHandlerLIZ.sendMessageDelayed(bPEAHandlerLIZ.obtainMessage(4, Integer.valueOf(i3)), 250L);
    }
}
