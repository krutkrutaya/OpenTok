package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DisplaySegment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.DisplaySegmentRow;
import java.util.List;
import kotlin.jvm.internal.AwS130S0101000_20_I1;

/* renamed from: X.0jQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85720jQe {
    public 019e LIZ;
    public ViewOnAttachStateChangeListenerC85740jQg LIZIZ;
    public DisplaySegmentRow LIZJ;
    public FrameLayout LIZLLL;
    public View LJ;
    public 01Y5 LJFF;
    public List<? extends View> LJI = 03FD.INSTANCE;
    public 02zD LJII;

    public final void LIZ(FrameLayout frameLayout, TuxTextView tuxTextView, DisplaySegmentRow displaySegmentRow, View view, 01Y5 r17, List<? extends View> list, Context context) {
        List<DisplaySegment> list2;
        int iIntValue;
        LIZIZ();
        this.LIZLLL = frameLayout;
        this.LJ = view;
        this.LJFF = r17;
        this.LJI = list;
        this.LIZJ = displaySegmentRow;
        0QEz.LIZIZ(frameLayout);
        GradientDrawable gradientDrawable = null;
        tuxTextView.setText(null);
        tuxTextView.setMovementMethod(null);
        frameLayout.setBackground(null);
        if (displaySegmentRow == null || (list2 = displaySegmentRow.segments) == null || list2.isEmpty()) {
            0QEz.LIZIZ(frameLayout);
            this.LIZJ = null;
            02zD r1 = this.LJII;
            if (r1 != null) {
                r1.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        if (list2.size() > 1) {
            03yQ.LIZJ("recommend tag has multiple segments; rendering first only");
        }
        DisplaySegment displaySegment = (DisplaySegment) 03SI.LJJL(list2);
        SpannableStringBuilder spannableStringBuilderLIZ = C0k3X.LIZ(tuxTextView, displaySegment.text, "payment_method_recommend_tag", null, null, false, 28);
        if (spannableStringBuilderLIZ == null || spannableStringBuilderLIZ.length() == 0) {
            0QEz.LIZIZ(frameLayout);
            this.LIZJ = null;
            02zD r12 = this.LJII;
            if (r12 != null) {
                r12.invoke(Boolean.FALSE);
                return;
            }
            return;
        }
        tuxTextView.setText(spannableStringBuilderLIZ);
        Integer numLIZJ = C100970juT.LIZJ(context, displaySegment.backgroundColor);
        if (numLIZJ == null) {
            frameLayout.setBackground(null);
        } else {
            Drawable drawable = frameLayout.getContext().getDrawable(2130970436);
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            frameLayout.setBackground(gradientDrawable);
        }
        Integer num = displaySegmentRow.overflowPolicy;
        if (num != null && (iIntValue = num.intValue()) != 0 && iIntValue != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown overflow_policy=");
            sbLIZ.append(iIntValue);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        0QEz.LIZIZ(frameLayout);
        LIZJ(0);
    }

    public final void LIZIZ() {
        019e r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LIZ = null;
        ViewOnAttachStateChangeListenerC85740jQg viewOnAttachStateChangeListenerC85740jQg = this.LIZIZ;
        if (viewOnAttachStateChangeListenerC85740jQg != null) {
            viewOnAttachStateChangeListenerC85740jQg.LL.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC85740jQg);
        }
        this.LIZIZ = null;
    }

    public final void LIZJ(final int i) {
        final View view;
        final 01Y5 r8;
        final FrameLayout frameLayout = this.LIZLLL;
        if (frameLayout == null || (view = this.LJ) == null || (r8 = this.LJFF) == null) {
            return;
        }
        final List<? extends View> list = this.LJI;
        LIZIZ();
        0QEz.LIZIZ(frameLayout);
        this.LIZIZ = new ViewOnAttachStateChangeListenerC85740jQg(view, new AwS130S0101000_20_I1(this, i, 2));
        if (view.isAttachedToWindow()) {
            this.LIZ = 019e.LIZ(view, new Runnable() { // from class: X.0jQf
                /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
                /* JADX WARN: Removed duplicated region for block: B:49:0x00c2  */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00ca  */
                /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r9 = this;
                        X.0jQe r0 = r2
                        r3 = 0
                        r0.LIZ = r3
                        android.view.View r0 = r3
                        boolean r0 = r0.isLayoutRequested()
                        r5 = 2
                        r8 = 1
                        if (r0 == 0) goto L1b
                        int r0 = r4
                        if (r0 >= r5) goto L1b
                        X.0jQe r1 = r2
                        int r0 = r0 + 1
                        r1.LIZJ(r0)
                    L1a:
                        return
                    L1b:
                        X.0jQe r1 = r2
                        android.widget.FrameLayout r6 = r5
                        X.01Y5 r7 = r6
                        java.util.List r0 = r7
                        r1.getClass()
                        java.util.Iterator r2 = r0.iterator()
                    L2a:
                        boolean r0 = r2.hasNext()
                        r4 = 0
                        if (r0 == 0) goto La8
                        java.lang.Object r1 = r2.next()
                        r0 = r1
                        android.view.View r0 = (android.view.View) r0
                        int r0 = r0.getVisibility()
                        if (r0 != 0) goto L2a
                    L3e:
                        android.view.View r1 = (android.view.View) r1
                        if (r1 != 0) goto L52
                        java.lang.Boolean r3 = java.lang.Boolean.FALSE
                    L44:
                        if (r3 != 0) goto Laa
                    L46:
                        int r0 = r4
                        if (r0 >= r5) goto Laa
                        X.0jQe r1 = r2
                        int r0 = r0 + 1
                        r1.LIZJ(r0)
                        return
                    L52:
                        int r0 = r1.getWidth()
                        if (r0 > 0) goto L5f
                        int r0 = r1.getRight()
                        if (r0 > 0) goto L5f
                        goto L46
                    L5f:
                        int r0 = r6.getLayoutDirection()
                        if (r0 != r8) goto L9f
                        int r3 = r1.getLeft()
                        int r0 = r7.getRight()
                    L6d:
                        int r3 = r3 - r0
                        int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r4, r4)
                        int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r4, r4)
                        r6.measure(r1, r0)
                        int r2 = r6.getMeasuredWidth()
                        android.view.ViewGroup$LayoutParams r1 = r6.getLayoutParams()
                        boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
                        if (r0 == 0) goto L9d
                        android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
                        if (r1 == 0) goto L9d
                        int r0 = r1.getMarginStart()
                    L8d:
                        int r2 = r2 + r0
                        int r0 = r2 * 25
                        int r0 = r0 / 100
                        int r2 = r2 + r0
                        if (r3 < r2) goto L9b
                        r0 = 1
                    L96:
                        java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
                        goto L44
                    L9b:
                        r0 = 0
                        goto L96
                    L9d:
                        r0 = 0
                        goto L8d
                    L9f:
                        int r3 = r7.getLeft()
                        int r0 = r1.getRight()
                        goto L6d
                    La8:
                        r1 = r3
                        goto L3e
                    Laa:
                        X.0jQe r0 = r2
                        r0.LIZIZ()
                        if (r3 == 0) goto Lca
                        boolean r2 = r3.booleanValue()
                        if (r2 == 0) goto Lbc
                        android.widget.FrameLayout r0 = r5
                        X.C060E.LJIILL(r4, r0)
                    Lbc:
                        X.0jQe r0 = r2
                        X.02zD r1 = r0.LJII
                        if (r1 == 0) goto L1a
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
                        r1.invoke(r0)
                        return
                    Lca:
                        r2 = 0
                        goto Lbc
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC85730jQf.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RecommendTagRenderer@46ec.scheduleFitCheck$$inlined$doOnPreDraw$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RecommendTagRenderer@46ec.scheduleFitCheck$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("RecommendTagRenderer@46ec.scheduleFitCheck$$inlined$doOnPreDraw$1");
                }
            });
        }
    }
}
