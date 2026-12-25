package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2129417Vy extends ViewGroup {
    public boolean LL;
    public View.OnClickListener LLJJIJI;
    public Function1<? super List<Integer>, Unit> LLJJIJIIJIL;
    public String LLJJIJIL;
    public List<Integer> LLJJJ;
    public final 030i LLJJJIL;
    public final 0348 LLJJJJ;

    public C2129417Vy(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2129417Vy(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJ = 03FD.INSTANCE;
        030i r5 = new 030i(context, (AttributeSet) null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(050n.LIZIZ(20));
        gradientDrawable.setColor(0RDg.LIZIZ(2131107724, context));
        r5.setBackground(gradientDrawable);
        r5.setPadding(0RuM.LIZ(12), 0RuM.LIZ(6), 0RuM.LIZ(12), 0RuM.LIZ(6));
        r5.setTextSize(12.0f);
        r5.setTextColor(0RDg.LIZIZ(2131103786, context));
        r5.setGravity(17);
        r5.setMinWidth(0RuM.LIZ(48));
        r5.setIncludeFontPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.topMargin = 0RuM.LIZ(4);
        marginLayoutParams.bottomMargin = 0RuM.LIZ(2);
        00fM.z6(r5, marginLayoutParams);
        this.LLJJJIL = r5;
        0348 r2 = new 0348(context, (AttributeSet) null, 6);
        r2.setGravity(-1);
        r2.setMaxTagLines(2);
        r2.LLJJL = r5;
        r2.addView(r5);
        r2.setShowMore(true);
        this.LLJJJJ = r2;
        super.addView((View) r2, -1, new ViewGroup.LayoutParams(-1, -2));
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        if (view == this.LLJJJJ) {
            super.addView(view, i, layoutParams);
            return;
        }
        if (view != null) {
            if (view instanceof TextView) {
                TextView textView = (TextView) view;
                030i r1 = this.LLJJJIL;
                Drawable background = textView.getBackground();
                r1.setBackground((background == null || (constantState = background.getConstantState()) == null || (drawableNewDrawable = constantState.newDrawable()) == null) ? null : drawableNewDrawable.mutate());
                this.LLJJJIL.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), textView.getPaddingBottom());
                this.LLJJJIL.setTextSize(textView.getTextSize() / getResources().getDisplayMetrics().scaledDensity);
                this.LLJJJIL.setTextColor(textView.getCurrentTextColor());
                030i r2 = this.LLJJJIL;
                098M r12 = new 098M();
                r12.LIZ(102);
                r2.setTypeface(r12.getTypeface());
                this.LLJJJIL.setGravity(17);
                this.LLJJJIL.setIncludeFontPadding(textView.getIncludeFontPadding());
                this.LLJJJIL.setMinHeight(textView.getMinHeight());
            }
            this.LLJJJJ.addView(view, i, layoutParams);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public final List<Integer> getHiddenIndices() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String strLIZIZ;
        this.LLJJJJ.layout(getPaddingLeft(), getPaddingTop(), getPaddingLeft() + this.LLJJJJ.getMeasuredWidth(), getPaddingTop() + this.LLJJJJ.getMeasuredHeight());
        ArrayList arrayList = new ArrayList();
        int childCount = this.LLJJJJ.getChildCount();
        int i5 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            030i childAt = this.LLJJJJ.getChildAt(i6);
            if (childAt != this.LLJJJIL && childAt.getVisibility() != 8) {
                if (childAt.getWidth() == 0 && childAt.getHeight() == 0) {
                    arrayList.add(Integer.valueOf(i5));
                }
                i5++;
            }
        }
        this.LLJJJ = 03SI.LLIIL(arrayList);
        int size = arrayList.size();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (!Intrinsics.LJI(this.LLJJIJIL, strLJJLIIIJLJLI)) {
            this.LLJJIJIL = strLJJLIIIJLJLI;
            Function1<? super List<Integer>, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(arrayList);
            }
        }
        if (size > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(size);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        this.LLJJJIL.setClickable(size > 0 && this.LLJJIJI != null);
        CharSequence text = this.LLJJJIL.getText();
        if (Intrinsics.LJI(text != null ? text.toString() : null, strLIZIZ)) {
            return;
        }
        this.LL = true;
        try {
            this.LLJJJIL.setText(strLIZIZ);
        } finally {
            this.LL = false;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.LLJJJJ.measure(ViewGroup.getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight(), this.LLJJJJ.getLayoutParams().width), ViewGroup.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), this.LLJJJJ.getLayoutParams().height));
        setMeasuredDimension(View.MeasureSpec.getMode(i) == 1073741824 ? View.MeasureSpec.getSize(i) : this.LLJJJJ.getMeasuredWidth() + getPaddingLeft() + getPaddingRight(), View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : this.LLJJJJ.getMeasuredHeight() + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        for (int childCount = this.LLJJJJ.getChildCount() - 1; -1 < childCount; childCount--) {
            if (this.LLJJJJ.getChildAt(childCount) != this.LLJJJIL) {
                0348 r0 = this.LLJJJJ;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
                r0.removeViewAt(childCount);
            }
        }
        03FD r1 = 03FD.INSTANCE;
        this.LLJJJ = r1;
        this.LLJJIJIL = null;
        Function1<? super List<Integer>, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(r1);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.LL) {
            return;
        }
        super.requestLayout();
    }

    public final void setOnOverflowStateChangedListener(Function1<? super List<Integer>, Unit> function1) {
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = null;
    }

    public final void setOnPlusNClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJI = onClickListener;
        00fM.p8(this.LLJJJIL, onClickListener);
    }
}
