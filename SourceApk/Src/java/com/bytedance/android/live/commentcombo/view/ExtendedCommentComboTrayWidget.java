package com.bytedance.android.live.commentcombo.view;

import X.02y4;
import X.050n;
import X.0NFI;
import X.0RDg;
import X.0SBG;
import X.0Srg;
import X.C0rNL;
import Y.ALAdapterS7S0100000_24_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.RecycleSource;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ExtendedCommentComboTrayWidget extends CommentComboTrayWidget {
    public Animator LLL;
    public Animator LLLF;

    public final void LLLILZ() {
        ((CommentComboTrayWidget) this).LLJJL = null;
        O();
        View view = getView();
        if (view != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            Property property = View.TRANSLATION_Y;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f));
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, view.getHeight() + ((int) 050n.LIZIZ(8.0f))), objectAnimatorOfFloat);
            animatorSet.addListener(new ALAdapterS7S0100000_24_I1(this, 0));
            animatorSet.start();
            this.LLLF = animatorSet;
        }
    }

    public final void LLZIL(C0rNL c0rNL) {
        ((CommentComboTrayWidget) this).LLJJL = c0rNL;
        O();
        S(c0rNL.LIZ, c0rNL.LIZIZ, c0rNL.LIZJ, c0rNL.LIZLLL, c0rNL.LJIIIZ, c0rNL.LJIIJ, c0rNL.LJIIIIZZ, c0rNL.LJIIJJI);
        View view = getView();
        if (view != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            Property property = View.TRANSLATION_Y;
            float[] fArr = {view.getHeight() + ((int) 050n.LIZIZ(8.0f)), 0.0f};
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f));
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr), objectAnimatorOfFloat);
            animatorSet.addListener(new ALAdapterS7S0100000_24_I1(this, 1));
            animatorSet.start();
            this.LLL = animatorSet;
        }
    }

    public final void O() {
        Animator animator = this.LLL;
        if (animator != null && animator.isRunning()) {
            animator.cancel();
        }
        Animator animator2 = this.LLLF;
        if (animator2 != null && animator2.isRunning()) {
            animator2.cancel();
        }
        super.O();
    }

    public final SpannableStringBuilder P(CharSequence charSequence, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ)).append(charSequence);
        0SBG.LJIIIZ(((Widget) this).context, spannableStringBuilderAppend, 0, str.length(), 33, 6);
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103787, ((Widget) this).context)), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        0SBG.LJIIIZ(((Widget) this).context, spannableStringBuilderAppend, str.length(), spannableStringBuilderAppend.length(), 33, 6);
        try {
            spannableStringBuilderAppend.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103785, ((Widget) this).context)), str.length(), spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new 0NFI() { // from class: X.0sOr
                public final void LIZ() {
                    this.R();
                }

                public final void LIZIZ(View view) {
                    this.R();
                }

                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, 0, spannableStringBuilderAppend.length(), 33);
        } catch (Throwable unused3) {
        }
        N(spannableStringBuilderAppend);
        return spannableStringBuilderAppend;
    }

    public final int getLayoutId() {
        return 2131570107;
    }

    public final void onInit(Object[] objArr) {
        ((CommentComboTrayWidget) this).LLJJIJI = true;
        super.onInit(objArr);
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        0Srg.LLJJIJIIJIL = this;
        0Srg.LJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        0Srg.LLJJIJIIJIL = null;
        O();
        hide();
    }
}
