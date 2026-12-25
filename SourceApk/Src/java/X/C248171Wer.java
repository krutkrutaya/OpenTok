package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1Wer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C248171Wer extends FrameLayout {
    public int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public InterfaceC248181Wes LLJJJJ;
    public final View LLJJJJJIL;
    public final LinearLayout LLJJJJLIIL;
    public final ValueAnimator LLJJL;
    public final ACListenerS121S0100000_42_I1 LLJJLIIIJLLLLLLLZ;

    public C248171Wer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        View view = new View(context);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJJJJIL = view;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJJJLIIL = linearLayout;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 79));
        this.LLJJL = valueAnimatorOfFloat;
        this.LLJJLIIIJLLLLLLLZ = new ACListenerS121S0100000_42_I1(this, 20);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.DMTBgAnimRadioGroup, 0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.DMTBgAnimRadioGroup_item_background);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.DMTBgAnimRadioGroup_item_textSize, 0.0f);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.DMTBgAnimRadioGroup_item_normal_textColor, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.DMTBgAnimRadioGroup_item_select_textColor, -1);
        typedArrayObtainStyledAttributes.recycle();
        view.setBackground(drawable);
        addView(view);
        addView(linearLayout);
    }

    public final void LIZ(String str) {
        TextView textView = (TextView) 00fM.xe(2131565341, 00fM.gf(getContext()), this.LLJJJJLIIL, false);
        textView.setText(str);
        textView.setTextSize(0, this.LLJJIJIL);
        textView.setTextColor(this.LLJJJ);
        00fM.W7(textView, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJJLIIL.addView(textView);
    }

    public final void LIZIZ(int i, View view) {
        if (view == null || !(view instanceof TextView) || this.LLJJJIL == -1) {
            return;
        }
        ((TextView) view).setTextColor(i);
    }

    public final LinearLayout getContainer() {
        return this.LLJJJJLIIL;
    }

    public final int getItemTextNormalColor() {
        return this.LLJJJ;
    }

    public final int getItemTextSelectColor() {
        return this.LLJJJIL;
    }

    public final float getItemTextSize() {
        return this.LLJJIJIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View childAt = this.LLJJJJLIIL.getChildAt(this.LL);
        if (childAt != null) {
            00fM.ie(this.LLJJJJJIL, childAt.getX());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        measureChild(this.LLJJJJJIL, View.MeasureSpec.makeMeasureSpec(((View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()) / this.LLJJJJLIIL.getChildCount(), Integer.MIN_VALUE), i2);
    }

    public final void setCurrentItem(int i) {
        InterfaceC248181Wes interfaceC248181Wes;
        if (i != this.LL && (interfaceC248181Wes = this.LLJJJJ) != null) {
            interfaceC248181Wes.LIZ(i);
        }
        this.LL = i;
        LIZIZ(this.LLJJJIL, this.LLJJJJLIIL.getChildAt(i));
    }

    public final void setItemTextNormalColor(int i) {
        this.LLJJJ = i;
    }

    public final void setItemTextSelectColor(int i) {
        this.LLJJJIL = i;
    }

    public final void setItemTextSize(float f) {
        this.LLJJIJIL = f;
    }

    public final void setOnItemChangeListener(InterfaceC248181Wes interfaceC248181Wes) {
        this.LLJJJJ = interfaceC248181Wes;
    }

    public final void setSelectedItemBackground(Drawable drawable) {
        this.LLJJJJJIL.setBackground(drawable);
    }
}
