package X;

import Y.ALAdapterS2S0100000_17_I1;
import Y.ARunnableS35S0300000_30_I1;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0itT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202700itT implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 01de LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C202700itT(05Kr r1, 01de r2, TextView textView, View view, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = view;
        this.LLJJJ = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 0.1f) {
            05Kr r1 = this.LL;
            if (r1.element) {
                r1.element = false;
                01de r7 = this.LLJJIJI;
                final TextView textView = this.LLJJIJIIJIL;
                final View view = this.LLJJIJIL;
                final int i = this.LLJJJ;
                C30430H7a.LLI(r7);
                final 05Kr r3 = new 05Kr();
                r3.element = true;
                r7.setMinProgress(0.0f);
                r7.setMaxProgress(1.0f);
                r7.setProgress(0.0f);
                r7.addAnimatorUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0hIO
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String] */
                    /* JADX WARN: Type inference failed for: r8v2, types: [android.text.SpannableStringBuilder] */
                    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.CharSequence] */
                    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.String] */
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        ?? LIZIZ;
                        Drawable drawableMutate;
                        if (valueAnimator2.getAnimatedFraction() >= 0.8f) {
                            05Kr r12 = r3;
                            if (r12.element) {
                                r12.element = false;
                                ?? r72 = textView;
                                View view2 = view;
                                int i2 = i;
                                if (i2 <= 0 || r72 == 0) {
                                    return;
                                }
                                C30430H7a.LLI(r72);
                                00fM.O4(0.0f, (TextView) r72);
                                00DJ layoutParams = r72.getLayoutParams();
                                if (view2 != null) {
                                    ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 0;
                                    00fM.g6((TextView) r72, layoutParams);
                                }
                                if (view2 == null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append('+');
                                    sbLIZ.append(i2);
                                    LIZIZ = 02y4.LIZIZ(sbLIZ);
                                } else {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append('+');
                                    sbLIZ2.append(i2);
                                    sbLIZ2.append(" _");
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                    Drawable drawableLJIIJ = 050n.LJIIJ(2130975399);
                                    if (drawableLJIIJ == null || (drawableMutate = drawableLJIIJ.mutate()) == null) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append('+');
                                        sbLIZ3.append(i2);
                                        LIZIZ = 02y4.LIZIZ(sbLIZ3);
                                    } else {
                                        drawableMutate.setBounds(0, 0, 0RuM.LIZ(16), 0RuM.LIZ(16));
                                        LIZIZ = new SpannableStringBuilder(strLIZIZ);
                                        int length = LIZIZ.length() - 1;
                                        try {
                                            LIZIZ.setSpan(new 0cdL(drawableMutate), length, length + 1, 17);
                                        } catch (Throwable unused) {
                                        }
                                    }
                                }
                                r72.setText(LIZIZ);
                                HandlerHook.viewPost((View) r72, new ARunnableS35S0300000_30_I1(view2, (Object) r72, layoutParams, 0));
                            }
                        }
                    }
                });
                r7.addAnimatorListener(new ALAdapterS2S0100000_17_I1(r7, 2));
                0OGe.LJIILL(r7, "tiktok_live_revenue_normal_1", "ttlive_quick_charge_icons.zip", true);
            }
        }
    }
}
