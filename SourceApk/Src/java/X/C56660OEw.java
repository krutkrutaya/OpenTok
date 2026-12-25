package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56660OEw extends ViewGroup {
    public final List<View> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public Integer LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public Integer LLJLLIL;
    public final 098M LLJLLL;

    public C56660OEw() {
        throw null;
    }

    public C56660OEw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJJ = 0;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = true;
        this.LLJLL = -16777216;
        098M r1 = new 098M();
        r1.setAntiAlias(true);
        r1.setTextAlign(Paint.Align.CENTER);
        this.LLJLLL = r1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SingleLineFlowLayout);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.SingleLineFlowLayout_gravity, -1);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.SingleLineFlowLayout_vertical_gravity, -1);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.SingleLineFlowLayout_divider);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.SingleLineFlowLayout_divider_padding_vertical, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.SingleLineFlowLayout_divider_padding_horizontal, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.SingleLineFlowLayout_horizontal_margin, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getInt(R.styleable.SingleLineFlowLayout_max_tag_count, -1);
        this.LLJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SingleLineFlowLayout_visible_depend_on_order, true);
        this.LLJLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SingleLineFlowLayout_child_must_show_all, false);
        if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
            this.LLJJIJI = i == -1 ? 1 : -1;
        }
        LIZ(drawable, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ(Drawable drawable, Integer num) {
        if (Intrinsics.LJI(drawable, this.LLJJIJIL)) {
            return;
        }
        this.LLJJIJIL = drawable;
        this.LLJJJ = num;
        this.LLJLILLLLZIIL = null;
        boolean z = false;
        if (drawable != null) {
            this.LLJJJJLIIL = drawable.getIntrinsicWidth() + (this.LLJJJJ * 2);
            this.LLJJL = drawable.getIntrinsicHeight();
        } else {
            this.LLJJJJLIIL = 0;
            this.LLJJL = 0;
            z = true;
        }
        setWillNotDraw(z);
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public final int getVisibleViewCount() {
        return ((ArrayList) this.LL).size();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        String str;
        if (this.LLJJIJIL == null && ((str = this.LLJLILLLLZIIL) == null || str.length() == 0)) {
            return;
        }
        int size = ((ArrayList) this.LL).size();
        for (int i = 0; i < size; i++) {
            View view = (View) ListProtector.get(this.LL, i);
            if (i > 0) {
                int left = ((view.getLeft() - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin) - this.LLJJJJJIL) - this.LLJJJJLIIL;
                if (07CV.LIZ(this.LLJLILLLLZIIL)) {
                    String str2 = this.LLJLILLLLZIIL;
                    if (str2 != null && str2.length() != 0) {
                        this.LLJLLL.setColor(this.LLJLL);
                        Integer num = this.LLJLLIL;
                        if (num != null) {
                            this.LLJLLL.LIZ(num.intValue());
                        }
                        098M r4 = this.LLJLLL;
                        r4.getTextBounds(str2, 0, str2.length(), new Rect());
                        canvas.drawText(str2, left + (this.LLJJJJLIIL / 2.0f), (getHeight() / 2.0f) - ((r11.top + r11.bottom) / 2.0f), r4);
                    }
                } else {
                    Integer num2 = this.LLJJJ;
                    if (num2 == null || num2.intValue() != 1) {
                        Drawable drawable = this.LLJJIJIL;
                        if (drawable != null) {
                            drawable.setBounds(this.LLJJJJ + left, getPaddingTop() + this.LLJJJIL, (left + this.LLJJJJLIIL) - this.LLJJJJ, (getHeight() - getPaddingBottom()) - this.LLJJJIL);
                        }
                        Drawable drawable2 = this.LLJJIJIL;
                        if (drawable2 != null) {
                            drawable2.draw(canvas);
                        }
                    } else {
                        Drawable drawable3 = this.LLJJIJIL;
                        if (drawable3 != null) {
                            int paddingTop = getPaddingTop() + this.LLJJJIL;
                            int height = ((getHeight() - getPaddingBottom()) - this.LLJJJIL) - paddingTop;
                            int iMin = Math.min(this.LLJJJJLIIL - (this.LLJJJJ * 2), height);
                            int i2 = paddingTop + (height / 2);
                            int i3 = iMin / 2;
                            int i4 = left + this.LLJJJJ;
                            drawable3.setBounds(i4, i2 - i3, iMin + i4, i2 + i3);
                            drawable3.draw(canvas);
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingTop;
        int i5;
        int paddingTop2;
        ((ArrayList) this.LL).clear();
        int width = getWidth();
        int childCount = getChildCount();
        int i6 = 0;
        int i7 = 0;
        int iMax = 0;
        while (true) {
            if (i6 >= childCount) {
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                int i8 = ((ArrayList) this.LL).isEmpty() ? 0 : this.LLJJJJLIIL + this.LLJJJJJIL;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i8;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                int i9 = measuredWidth + i7;
                if (i9 > (width - getPaddingLeft()) - getPaddingRight()) {
                    if (this.LLJL) {
                        break;
                    }
                } else {
                    iMax = Math.max(iMax, measuredHeight);
                    ((ArrayList) this.LL).add(childAt);
                    int i10 = this.LLJJLIIIJLLLLLLLZ;
                    if (i10 > 0 && i10 <= ((ArrayList) this.LL).size()) {
                        i7 = i9;
                        break;
                    }
                    i7 = i9;
                }
            }
            i6++;
        }
        int paddingLeft = getPaddingLeft();
        int i11 = this.LLJJIJI;
        if (i11 == -1) {
            paddingLeft = getPaddingLeft();
        } else if (i11 == 0) {
            paddingLeft = getPaddingLeft() + ((width - i7) / 2);
        } else if (i11 == 1) {
            paddingLeft = (width - (i7 + getPaddingLeft())) - getPaddingRight();
            Collections.reverse(this.LL);
        }
        int size = ((ArrayList) this.LL).size();
        for (int i12 = 0; i12 < size; i12++) {
            View view = (View) ListProtector.get(this.LL, i12);
            if (view.getVisibility() != 8) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int i13 = marginLayoutParams2.leftMargin + paddingLeft;
                int i14 = this.LLJJIJIIJIL;
                if (i14 == 0) {
                    paddingTop = getPaddingTop() + ((iMax - view.getMeasuredHeight()) / 2) + marginLayoutParams2.topMargin;
                    i5 = marginLayoutParams2.bottomMargin;
                } else if (i14 != 1) {
                    paddingTop2 = getPaddingTop() + marginLayoutParams2.topMargin;
                    view.layout(i13, paddingTop2, view.getMeasuredWidth() + i13, view.getMeasuredHeight() + paddingTop2);
                    paddingLeft += view.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin + this.LLJJJJLIIL + this.LLJJJJJIL;
                } else {
                    paddingTop = (iMax - view.getMeasuredHeight()) - getPaddingBottom();
                    i5 = marginLayoutParams2.bottomMargin;
                }
                paddingTop2 = paddingTop - i5;
                view.layout(i13, paddingTop2, view.getMeasuredWidth() + i13, view.getMeasuredHeight() + paddingTop2);
                paddingLeft += view.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin + this.LLJJJJLIIL + this.LLJJJJJIL;
            }
        }
        int childCount2 = getChildCount();
        for (int i15 = 0; i15 < childCount2; i15++) {
            View childAt2 = getChildAt(i15);
            if (!((ArrayList) this.LL).contains(childAt2)) {
                childAt2.layout(0, 0, 0, 0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fb, code lost:
    
        if (r13 == (-2)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ff, code lost:
    
        if (r13 == (-2)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0101, code lost:
    
        r15 = Integer.MAX_VALUE;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r20, int r21) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56660OEw.onMeasure(int, int):void");
    }

    public final void setChildHorizontalMargin(int i) {
        if (i != this.LLJJJJJIL) {
            this.LLJJJJJIL = i;
            requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setDividerSymbol(com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.SeparatorConfig r9) {
        /*
            r8 = this;
            r3 = 0
            r7 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r6 = 0
            r2 = 1
            if (r9 != 0) goto L1f
            r8.LLJLILLLLZIIL = r6
            r8.LLJLL = r7
            r8.LLJLLIL = r6
            r8.LLJJJJ = r3
            r8.LLJJJJLIIL = r3
            r8.LLJJL = r3
            android.graphics.drawable.Drawable r0 = r8.LLJJIJIL
            if (r0 != 0) goto L18
            r3 = 1
        L18:
            r8.setWillNotDraw(r3)
            r8.requestLayout()
            return
        L1f:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.LabelColor r1 = r9.color
            if (r1 == 0) goto L7a
            android.content.Context r0 = r8.getContext()
            java.lang.Integer r0 = r1.LIZIZ(r0, r2)
            if (r0 == 0) goto L7a
            int r5 = r0.intValue()
        L31:
            java.lang.String r4 = r9.symbol
            X.1D8u r1 = X.1D8t.LJIIJ
            java.lang.Integer r0 = r9.font
            if (r0 == 0) goto L78
            int r0 = r0.intValue()
        L3d:
            r1.getClass()
            int r1 = X.1D8u.LIZ(r0)
            java.lang.Integer r0 = r9.gap
            if (r0 == 0) goto L76
            int r0 = r0.intValue()
            int r2 = X.0k4r.LIZ(r0)
        L50:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            if (r4 == 0) goto L5c
            int r0 = r4.length()
            if (r0 != 0) goto L7d
        L5c:
            if (r2 != 0) goto L7d
            r8.LLJLILLLLZIIL = r6
            r8.LLJLL = r7
            r8.LLJLLIL = r6
            r8.LLJJJJ = r3
            r8.LLJJJJLIIL = r3
            r8.LLJJL = r3
            android.graphics.drawable.Drawable r0 = r8.LLJJIJIL
            if (r0 != 0) goto L6f
            r3 = 1
        L6f:
            r8.setWillNotDraw(r3)
            r8.requestLayout()
            return
        L76:
            r2 = 0
            goto L50
        L78:
            r0 = 0
            goto L3d
        L7a:
            r5 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            goto L31
        L7d:
            r8.LLJLILLLLZIIL = r4
            r8.LLJLL = r5
            r8.LLJLLIL = r1
            r8.LLJJJJ = r2
            r8.LLJJIJIL = r6
            if (r4 == 0) goto Ld4
            int r0 = r4.length()
            if (r0 <= 0) goto Ld4
            X.098M r1 = r8.LLJLLL
            int r0 = r8.LLJLL
            r1.setColor(r0)
            java.lang.Integer r0 = r8.LLJLLIL
            if (r0 == 0) goto La3
            int r1 = r0.intValue()
            X.098M r0 = r8.LLJLLL
            r0.LIZ(r1)
        La3:
            X.098M r1 = r8.LLJLLL
            android.graphics.Rect r2 = new android.graphics.Rect
            r2.<init>()
            int r0 = r4.length()
            r1.getTextBounds(r4, r3, r0, r2)
            int r1 = r2.width()
            int r0 = r8.LLJJJJ
            int r0 = r0 * 2
            int r1 = r1 + r0
            r8.LLJJJJLIIL = r1
            int r0 = r2.height()
            r8.LLJJL = r0
        Lc2:
            int r0 = r4.length()
            if (r0 != 0) goto Lcd
        Lc8:
            android.graphics.drawable.Drawable r0 = r8.LLJJIJIL
            if (r0 != 0) goto Lcd
            r3 = 1
        Lcd:
            r8.setWillNotDraw(r3)
            r8.requestLayout()
            return
        Ld4:
            int r0 = r8.LLJJJJ
            r8.LLJJJJLIIL = r0
            r8.LLJJL = r3
            if (r4 == 0) goto Lc8
            goto Lc2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56660OEw.setDividerSymbol(com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.SeparatorConfig):void");
    }

    public final void setMaxTagCount(int i) {
        if (i != this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = i;
            requestLayout();
        }
    }

    public final void setVisibleDependOnOrder(boolean z) {
        if (z != this.LLJL) {
            this.LLJL = z;
            requestLayout();
        }
    }
}
