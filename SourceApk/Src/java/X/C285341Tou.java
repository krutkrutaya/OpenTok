package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285341Tou extends FrameLayout {
    public C284781Tmq LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public final /* synthetic */ C285321Tos LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285341Tou(C285321Tos c285321Tos, Context context) {
        super(context);
        this.LLJJJ = c285321Tos;
        setClickable(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int getDesiredContentWidth() {
        /*
            r7 = this;
            com.bytedance.tux.input.TuxTextView r3 = r7.LLJJIJIIJIL
            r5 = 0
            if (r3 != 0) goto L6
            return r5
        L6:
            int r0 = r3.getVisibility()
            if (r0 == 0) goto Ld
            return r5
        Ld:
            java.lang.CharSequence r0 = r3.getText()
            r6 = 0
            if (r0 == 0) goto L1a
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L1c
        L1a:
            java.lang.String r2 = ""
        L1c:
            int r0 = r2.length()
            if (r0 != 0) goto L23
            return r5
        L23:
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L90
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
        L2d:
            android.text.TextPaint r0 = r3.getPaint()
            float r0 = r0.measureText(r2)
            int r4 = X.C264605Bb.LIZJ(r0)
            if (r1 == 0) goto L8e
            int r0 = r1.leftMargin
        L3d:
            int r4 = r4 + r0
            if (r1 == 0) goto L8c
            int r0 = r1.rightMargin
        L42:
            int r4 = r4 + r0
            com.bytedance.tux.icon.TuxIconView r3 = r7.LLJJIJIL
            if (r3 == 0) goto L77
            int r0 = r3.getVisibility()
            if (r0 != 0) goto L77
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L8a
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
        L57:
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            if (r0 == 0) goto L85
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L85
            int r1 = r1.intValue()
        L6d:
            if (r2 == 0) goto L83
            int r0 = r2.leftMargin
        L71:
            int r1 = r1 + r0
            if (r2 == 0) goto L76
            int r5 = r2.rightMargin
        L76:
            int r5 = r5 + r1
        L77:
            int r4 = r4 + r5
            int r0 = r7.getPaddingLeft()
            int r4 = r4 + r0
            int r0 = r7.getPaddingRight()
            int r4 = r4 + r0
            return r4
        L83:
            r0 = 0
            goto L71
        L85:
            int r1 = r3.getMeasuredWidth()
            goto L6d
        L8a:
            r2 = r6
            goto L57
        L8c:
            r0 = 0
            goto L42
        L8e:
            r0 = 0
            goto L3d
        L90:
            r1 = r6
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285341Tou.getDesiredContentWidth():int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a4  */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285341Tou.LIZ():void");
    }

    public final void LIZIZ() {
        int[] iArr = isSelected() ? new int[]{R.attr.state_selected} : new int[0];
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            ColorStateList colorStateList = this.LLJJJ.LLJLIL;
            tuxIconView.setTintColor(colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer getInnerTextWidth() {
        /*
            r8 = this;
            com.bytedance.tux.input.TuxTextView r2 = r8.LLJJIJIIJIL
            r7 = 0
            if (r2 != 0) goto L6
            return r7
        L6:
            java.lang.CharSequence r0 = r2.getText()
            if (r0 == 0) goto L6e
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L6e
            android.text.TextPaint r0 = r2.getPaint()
            float r0 = r0.measureText(r1)
            int r6 = X.C264605Bb.LIZJ(r0)
            com.bytedance.tux.icon.TuxIconView r5 = r8.LLJJIJIL
            r4 = 0
            if (r5 == 0) goto L5d
            int r0 = r5.getVisibility()
            if (r0 != 0) goto L5d
            android.view.ViewGroup$LayoutParams r3 = r2.getLayoutParams()
            boolean r0 = r3 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L6c
            android.view.ViewGroup$MarginLayoutParams r3 = (android.view.ViewGroup.MarginLayoutParams) r3
        L33:
            android.view.ViewGroup$LayoutParams r2 = r5.getLayoutParams()
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L6a
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
        L3d:
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            if (r0 == 0) goto L65
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L65
            int r1 = r1.intValue()
        L53:
            if (r3 == 0) goto L63
            int r0 = r3.rightMargin
        L57:
            int r1 = r1 + r0
            if (r2 == 0) goto L5c
            int r4 = r2.leftMargin
        L5c:
            int r4 = r4 + r1
        L5d:
            int r6 = r6 + r4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            return r0
        L63:
            r0 = 0
            goto L57
        L65:
            int r1 = r5.getMeasuredWidth()
            goto L53
        L6a:
            r2 = r7
            goto L3d
        L6c:
            r3 = r7
            goto L33
        L6e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285341Tou.getInnerTextWidth():java.lang.Integer");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C284781Tmq c284781Tmq = this.LL;
        if (c284781Tmq == null) {
            return;
        }
        01D0 r4 = new 01D0(accessibilityNodeInfo);
        r4.LJIJI(01Cy.LIZ(0, 1, c284781Tmq.LIZIZ, 1, isSelected()));
        if (isSelected()) {
            r4.LJIIZILJ(false);
            r4.LJIIIZ(01Cw.LJI);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        String string;
        super.onMeasure(i, i2);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
            CharSequence text = tuxTextView.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            if (string.length() == 0) {
                return;
            }
            int iLIZJ = C264605Bb.LIZJ(tuxTextView.getPaint().measureText(string));
            if (iLIZJ > tuxTextView.getMeasuredWidth()) {
                tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), tuxTextView.getLayoutParams().height));
            }
            int desiredContentWidth = getDesiredContentWidth();
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout != null && desiredContentWidth > linearLayout.getMeasuredWidth()) {
                linearLayout.measure(View.MeasureSpec.makeMeasureSpec(desiredContentWidth, 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), linearLayout.getLayoutParams().height));
            }
            if (desiredContentWidth > getMeasuredWidth()) {
                setMeasuredDimension(desiredContentWidth, getMeasuredHeight());
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        C284781Tmq c284781Tmq = this.LL;
        if (c284781Tmq == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        Function1<? super C284781Tmq, Unit> function1 = this.LLJJJ.LLLI;
        if (function1 != null) {
            function1.invoke(c284781Tmq);
        }
        C285321Tos c285321Tos = c284781Tmq.LIZJ;
        if (c285321Tos != null) {
            02CR r0 = C285321Tos.LLLLIIIILLL;
            c285321Tos.LJIIJJI(c284781Tmq, true);
        }
        return true;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        int i;
        super.setSelected(z);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setSelected(z);
        }
        AppCompatImageView appCompatImageView = this.LLJJIJIL;
        if (appCompatImageView != null) {
            appCompatImageView.setSelected(z);
        }
        int i2 = 42;
        if ((((Number) 0dks.LIZ.getValue()).intValue() == 1 ? 0ddq.FONT_STYLE_1 : 0ddq.DEFAULT_STYLE) == 0ddq.FONT_STYLE_1) {
            i = 42;
        } else {
            i = 33;
            i2 = 32;
        }
        if (z) {
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(i);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(i2);
            }
        }
        LIZIZ();
    }

    public final void setTab(C284781Tmq c284781Tmq) {
        if (c284781Tmq != this.LL) {
            this.LL = c284781Tmq;
            LIZ();
        }
    }
}
