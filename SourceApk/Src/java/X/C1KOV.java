package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1KOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOV extends LinearLayout {
    public boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1KOV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.GhostMusicTabFlexLayout, 0, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.GhostMusicTabFlexLayout_expectedMarginHorizontal, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.GhostMusicTabFlexLayout_expectedMarginVertical, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.GhostMusicTabFlexLayout_expectedMaxWidth, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LinearLayout.LayoutParams(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        ViewGroup.MarginLayoutParams marginLayoutParams8;
        if (C117103dE.LJII(C117103dE.LJIIJJI(new 01vC(this), AFwS224S0000000_36_I1.get$arr$(76))) != 2) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        if (!this.LL) {
            List listLJLLJ = C03SI.LJLLJ(C117103dE.LJJIJIIJIL(C117103dE.LJIIJJI(new 01vC(this), AFwS224S0000000_36_I1.get$arr$(79))));
            int paddingTop = getPaddingTop();
            int i5 = 0;
            for (Object obj : listLJLLJ) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                View view = (View) obj;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                int i7 = paddingTop + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin);
                int paddingLeft = getPaddingLeft();
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                int i8 = paddingLeft + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.leftMargin);
                int paddingLeft2 = getPaddingLeft();
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                view.layout(i8, i7, paddingLeft2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.leftMargin) + view.getMeasuredWidth(), view.getMeasuredHeight() + i7);
                int measuredHeight = i7 + view.getMeasuredHeight();
                ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                paddingTop = measuredHeight + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.topMargin);
                if (i5 == 0) {
                    paddingTop += this.LLJJIJIIJIL;
                }
                i5 = i6;
            }
            return;
        }
        List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(C117103dE.LJIIJJI(new 01vC(this), AFwS224S0000000_36_I1.get$arr$(78)));
        int paddingLeft3 = getPaddingLeft();
        if (getLayoutDirection() != 0) {
            listLJJIJIIJIL = C03SI.LJLLJ(listLJJIJIIJIL);
        }
        int i9 = 0;
        for (Object obj2 : listLJJIJIIJIL) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            View view2 = (View) obj2;
            ViewGroup.LayoutParams layoutParams5 = view2.getLayoutParams();
            int i11 = paddingLeft3 + ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams8.leftMargin);
            int paddingTop2 = getPaddingTop();
            ViewGroup.LayoutParams layoutParams6 = view2.getLayoutParams();
            int i12 = paddingTop2 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams7.topMargin);
            int measuredWidth = view2.getMeasuredWidth() + i11;
            int paddingTop3 = getPaddingTop();
            ViewGroup.LayoutParams layoutParams7 = view2.getLayoutParams();
            view2.layout(i11, i12, measuredWidth, paddingTop3 + ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams6.topMargin) + view2.getMeasuredHeight());
            int measuredWidth2 = i11 + view2.getMeasuredWidth();
            ViewGroup.LayoutParams layoutParams8 = view2.getLayoutParams();
            paddingLeft3 = measuredWidth2 + ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams5.rightMargin);
            if (i9 == 0) {
                paddingLeft3 += this.LLJJIJI;
            }
            i9 = i10;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        ViewGroup.MarginLayoutParams marginLayoutParams8;
        ViewGroup.MarginLayoutParams marginLayoutParams9;
        ViewGroup.MarginLayoutParams marginLayoutParams10;
        ViewGroup.MarginLayoutParams marginLayoutParams11;
        ViewGroup.MarginLayoutParams marginLayoutParams12;
        C155503jQ c155503jQLJIIJJI = C117103dE.LJIIJJI(new 01vC(this), AFwS224S0000000_36_I1.get$arr$(77));
        if (C117103dE.LJII(c155503jQLJIIJJI) != 2 || getLayoutParams().width != -2 || getLayoutParams().width != -2) {
            super.onMeasure(i, i2);
            return;
        }
        C155903jU c155903jU = new C155903jU(c155503jQLJIIJJI);
        int iMax = 0;
        int iMax2 = 0;
        while (c155903jU.hasNext()) {
            View view = (View) c155903jU.next();
            int paddingLeft = getPaddingLeft() + getPaddingRight();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int i3 = paddingLeft + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams12 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams12.leftMargin);
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            int childMeasureSpec = LinearLayout.getChildMeasureSpec(i, i3 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams11 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams11.rightMargin), view.getLayoutParams().width);
            int paddingTop = getPaddingTop() + getPaddingBottom();
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            int i4 = paddingTop + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams10 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams10.topMargin);
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            view.measure(childMeasureSpec, LinearLayout.getChildMeasureSpec(i2, i4 + ((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams9 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams9.bottomMargin), view.getLayoutParams().height));
            int measuredWidth = view.getMeasuredWidth();
            ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
            int i5 = measuredWidth + ((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams8.leftMargin);
            ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
            iMax = Math.max(i5 + ((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams7.rightMargin), iMax);
            int measuredHeight = view.getMeasuredHeight();
            ViewGroup.LayoutParams layoutParams7 = view.getLayoutParams();
            int i6 = measuredHeight + ((!(layoutParams7 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams7) == null) ? 0 : marginLayoutParams6.topMargin);
            ViewGroup.LayoutParams layoutParams8 = view.getLayoutParams();
            iMax2 = Math.max(i6 + ((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams5.bottomMargin), iMax2);
        }
        C155903jU c155903jU2 = new C155903jU(c155503jQLJIIJJI);
        while (c155903jU2.hasNext()) {
            View view2 = (View) c155903jU2.next();
            ViewGroup.LayoutParams layoutParams9 = view2.getLayoutParams();
            int i7 = iMax - ((!(layoutParams9 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams9) == null) ? 0 : marginLayoutParams4.leftMargin);
            ViewGroup.LayoutParams layoutParams10 = view2.getLayoutParams();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i7 - ((!(layoutParams10 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams10) == null) ? 0 : marginLayoutParams3.rightMargin), 1073741824);
            ViewGroup.LayoutParams layoutParams11 = view2.getLayoutParams();
            int i8 = iMax2 - ((!(layoutParams11 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams11) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams12 = view2.getLayoutParams();
            view2.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i8 - ((!(layoutParams12 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams12) == null) ? 0 : marginLayoutParams.bottomMargin), 1073741824));
        }
        int childCount = (getChildCount() * iMax) + getPaddingLeft() + getPaddingRight() + this.LLJJIJI;
        int childCount2 = (getChildCount() * iMax2) + getPaddingTop() + getPaddingBottom() + this.LLJJIJIIJIL;
        if (this.LLJJIJIL < childCount) {
            this.LL = false;
            setMeasuredDimension(iMax, childCount2);
        } else {
            this.LL = true;
            setMeasuredDimension(childCount, iMax2);
        }
    }
}
