package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.0cg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200050cg1 extends ViewGroup {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public Float LLJJJIL;
    public final LinkedHashMap<TextView, Float> LLJJJJ;
    public final TextPaint LLJJJJJIL;

    public C200050cg1(Context context) {
        super(context);
        this.LLJJIJIIJIL = 3;
        this.LLJJJ = 5;
        this.LLJJJJ = new LinkedHashMap<>();
        this.LLJJJJJIL = new TextPaint();
    }

    public final int LIZ(float f) {
        CharSequence text;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int childCount = getChildCount();
        int iMax = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                marginLayoutParams.resolveLayoutDirection(getLayoutDirection());
                int measuredWidth = marginLayoutParams.width;
                if (measuredWidth < 0) {
                    if ((childAt instanceof TextView) && this.LLJJJJ.containsKey(childAt)) {
                        TextView textView = (TextView) childAt;
                        this.LLJJJJJIL.set(textView.getPaint());
                        this.LLJJJJJIL.setTextSize(f);
                        TransformationMethod transformationMethod = textView.getTransformationMethod();
                        if (transformationMethod == null || (text = transformationMethod.getTransformation(textView.getText(), childAt)) == null) {
                            text = textView.getText();
                        }
                        measuredWidth = Math.max(textView.getMinimumWidth(), ((int) Math.ceil(Layout.getDesiredWidth(text, this.LLJJJJJIL))) + textView.getCompoundPaddingLeft() + textView.getCompoundPaddingRight());
                    } else if (childAt instanceof C200050cg1) {
                        measuredWidth = ((C200050cg1) childAt).LIZ(f);
                    } else {
                        childAt.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, 0, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, 0, marginLayoutParams.height));
                        measuredWidth = childAt.getMeasuredWidth();
                    }
                }
                int i2 = measuredWidth + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                iMax = this.LL == 0 ? iMax + i2 : Math.max(iMax, i2);
            }
        }
        return Math.max(getMinimumWidth(), iMax + getPaddingLeft() + getPaddingRight());
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C200070cg3;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C200070cg3(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C200070cg3(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C200070cg3((ViewGroup.MarginLayoutParams) layoutParams) : new C200070cg3(-1, -2);
    }

    public final int getAlignContent() {
        return this.LLJJJ;
    }

    public final int getAlignItems() {
        return this.LLJJIJIIJIL;
    }

    public final int getFlexDirection() {
        return this.LL;
    }

    public final int getFlexWrap() {
        return this.LLJJIJI;
    }

    public final int getJustifyContent() {
        return this.LLJJIJIL;
    }

    public final Float getMinFontSize() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x032b A[LOOP:13: B:155:0x032b->B:194:0x03d3, LOOP_START, PHI: r1 r7 r19
  0x032b: PHI (r1v15 int[]) = (r1v13 int[]), (r1v16 int[]) binds: [B:154:0x0329, B:194:0x03d3] A[DONT_GENERATE, DONT_INLINE]
  0x032b: PHI (r7v5 int) = (r7v4 int), (r7v6 int) binds: [B:154:0x0329, B:194:0x03d3] A[DONT_GENERATE, DONT_INLINE]
  0x032b: PHI (r19v4 int) = (r19v3 int), (r19v5 int) binds: [B:154:0x0329, B:194:0x03d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0449 A[SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r29, int r30, int r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 1203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200050cg1.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int iMax;
        int measuredHeight;
        int measuredWidth;
        int i6;
        int measuredHeight2;
        int i7;
        int measuredWidth2;
        int i8;
        int size;
        Float f;
        Float f2 = this.LLJJJIL;
        if (f2 != null) {
            float fFloatValue = f2.floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f) {
                float fFloatValue2 = f2.floatValue();
                if (this.LL == 0 && this.LLJJIJI == 0 && View.MeasureSpec.getMode(i) != 0 && (size = View.MeasureSpec.getSize(i)) > 0 && (f = (Float) 03SI.LJJLI(this.LLJJJJ.values())) != null) {
                    float fFloatValue3 = f.floatValue();
                    float f3 = getResources().getDisplayMetrics().density;
                    float f4 = fFloatValue2 * f3;
                    if (f4 > fFloatValue3) {
                        f4 = fFloatValue3;
                    }
                    while (fFloatValue3 > f4 && LIZ(fFloatValue3) > size) {
                        fFloatValue3 = Math.max(f4, fFloatValue3 - f3);
                    }
                    for (TextView textView : this.LLJJJJ.keySet()) {
                        if (textView.getTextSize() != fFloatValue3) {
                            textView.setTextSize(0, fFloatValue3);
                        }
                    }
                }
            }
        }
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        boolean z = this.LL == 0;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i9 = z ? (size2 - paddingLeft) - paddingRight : (size3 - paddingTop) - paddingBottom;
        ArrayList arrayList = new ArrayList();
        int childCount = getChildCount();
        int i10 = 0;
        int i11 = 0;
        int iMax2 = 0;
        int i12 = 0;
        while (true) {
            i3 = 8;
            if (i10 >= childCount) {
                break;
            }
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                childAt.measure(ViewGroup.getChildMeasureSpec(i, paddingLeft + paddingRight, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i2, paddingTop + paddingBottom, marginLayoutParams.height));
                if (z) {
                    measuredHeight2 = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin;
                    i7 = marginLayoutParams.rightMargin;
                } else {
                    measuredHeight2 = childAt.getMeasuredHeight() + marginLayoutParams.topMargin;
                    i7 = marginLayoutParams.bottomMargin;
                }
                int i13 = measuredHeight2 + i7;
                if (z) {
                    measuredWidth2 = childAt.getMeasuredHeight() + marginLayoutParams.topMargin;
                    i8 = marginLayoutParams.bottomMargin;
                } else {
                    measuredWidth2 = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin;
                    i8 = marginLayoutParams.rightMargin;
                }
                int i14 = measuredWidth2 + i8;
                if (this.LLJJIJI != 0 && i12 > 0 && i12 + i13 > i9) {
                    arrayList.add(new C200060cg2(i11, i10 - 1, i12, iMax2));
                    i11 = i10;
                    iMax2 = 0;
                    i12 = 0;
                }
                i12 += i13;
                iMax2 = Math.max(iMax2, i14);
            }
            i10++;
        }
        if (i11 < getChildCount()) {
            arrayList.add(new C200060cg2(i11, getChildCount() - 1, i12, iMax2));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C200060cg2 c200060cg2 = (C200060cg2) it2.next();
            int i15 = c200060cg2.LIZ;
            int i16 = c200060cg2.LIZIZ;
            float f5 = 0.0f;
            float f6 = 0.0f;
            if (i15 <= i16) {
                while (true) {
                    View childAt2 = getChildAt(i15);
                    if (childAt2.getVisibility() != i3) {
                        C200070cg3 c200070cg3 = (C200070cg3) childAt2.getLayoutParams();
                        f5 += c200070cg3.LIZ;
                        f6 += c200070cg3.LIZIZ;
                    }
                    if (i15 == i16) {
                        break;
                    }
                    i15++;
                    i3 = 8;
                }
            }
            int i17 = i9 - c200060cg2.LIZJ;
            if (f5 > 0.0f && i17 > 0) {
                int i18 = c200060cg2.LIZ;
                int i19 = c200060cg2.LIZIZ;
                if (i18 <= i19) {
                    while (true) {
                        View childAt3 = getChildAt(i18);
                        if (childAt3.getVisibility() != 8) {
                            float f7 = ((C200070cg3) childAt3.getLayoutParams()).LIZ;
                            if (f7 > 0.0f) {
                                int i20 = (int) ((i17 * f7) / f5);
                                if (z) {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredWidth() + i20, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredHeight(), 1073741824));
                                } else {
                                    childAt3.measure(View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredHeight() + i20, 1073741824));
                                }
                            }
                        }
                        if (i18 != i19) {
                            i18++;
                        }
                    }
                }
            } else if (f6 > 0.0f && i17 < 0) {
                int i21 = -i17;
                int i22 = c200060cg2.LIZ;
                int i23 = c200060cg2.LIZIZ;
                if (i22 <= i23) {
                    while (true) {
                        View childAt4 = getChildAt(i22);
                        if (childAt4.getVisibility() != 8) {
                            float f8 = ((C200070cg3) childAt4.getLayoutParams()).LIZIZ;
                            if (f8 > 0.0f) {
                                int i24 = (int) ((i21 * f8) / f6);
                                if (z) {
                                    childAt4.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, childAt4.getMeasuredWidth() - i24), 1073741824), View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredHeight(), 1073741824));
                                } else {
                                    childAt4.measure(View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, childAt4.getMeasuredHeight() - i24), 1073741824));
                                }
                            }
                        }
                        if (i22 != i23) {
                            i22++;
                        }
                    }
                }
            }
            i3 = 8;
        }
        Iterator it3 = arrayList.iterator();
        int iMax3 = 0;
        int i25 = 0;
        while (it3.hasNext()) {
            C200060cg2 c200060cg22 = (C200060cg2) it3.next();
            int i26 = c200060cg22.LIZ;
            int i27 = c200060cg22.LIZIZ;
            if (i26 <= i27) {
                i5 = 0;
                iMax = 0;
                while (true) {
                    View childAt5 = getChildAt(i26);
                    if (childAt5.getVisibility() != 8) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) childAt5.getLayoutParams();
                        if (z) {
                            measuredHeight = childAt5.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin;
                            measuredWidth = childAt5.getMeasuredHeight() + marginLayoutParams2.topMargin;
                            i6 = marginLayoutParams2.bottomMargin;
                        } else {
                            measuredHeight = marginLayoutParams2.bottomMargin + childAt5.getMeasuredHeight() + marginLayoutParams2.topMargin;
                            measuredWidth = childAt5.getMeasuredWidth() + marginLayoutParams2.leftMargin;
                            i6 = marginLayoutParams2.rightMargin;
                        }
                        i5 += measuredHeight;
                        iMax = Math.max(iMax, measuredWidth + i6);
                    }
                    if (i26 != i27) {
                        i26++;
                    }
                }
            } else {
                i5 = 0;
                iMax = 0;
            }
            iMax3 = Math.max(iMax3, i5);
            i25 += iMax;
        }
        if (z) {
            if (mode == 1073741824) {
                iMax3 = size2;
            }
            i4 = paddingLeft + iMax3;
        } else {
            if (mode2 == 1073741824) {
                iMax3 = size3;
            }
            i4 = paddingLeft + i25;
        }
        setMeasuredDimension(ViewGroup.resolveSize(i4 + paddingRight, i), ViewGroup.resolveSize(z ? i25 + paddingTop + paddingBottom : iMax3 + paddingTop + paddingBottom, i2));
    }

    public final void setAlignContent(int i) {
        this.LLJJJ = i;
    }

    public final void setAlignItems(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setFlexDirection(int i) {
        this.LL = i;
    }

    public final void setFlexWrap(int i) {
        this.LLJJIJI = i;
    }

    public final void setJustifyContent(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMinFontSize(Float f) {
        this.LLJJJIL = f;
    }
}
