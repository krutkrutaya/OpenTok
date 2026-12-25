package X;

import Y.AComparatorS36S0000000_33_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.ranges.IntRange;

/* renamed from: X.1D8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8C extends ViewGroup {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public List<C1D8E> LLJJJIL;

    public C1D8C(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BenefitsVerticalLayout, 0, 0);
        setVerticalLayoutDirection(typedArrayObtainStyledAttributes.getInt(R.styleable.BenefitsVerticalLayout_bvl_layoutDirection, 0));
        setMaxLines(typedArrayObtainStyledAttributes.getInt(R.styleable.BenefitsVerticalLayout_bvl_maxLines, -1));
        setVerticalSpacing(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.BenefitsVerticalLayout_bvl_verticalSpacing, 0));
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJIJIL = -1;
        this.LLJJJIL = 03FD.INSTANCE;
    }

    public static C1D8D LIZ(View view) {
        C1D8D c1d8d;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        return (!(layoutParams instanceof C1D8D) || (c1d8d = (C1D8D) layoutParams) == null) ? new C1D8D(-2) : c1d8d;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1D8D;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C1D8D(-2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1D8D(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C1D8D(layoutParams);
    }

    public final int getMarginEndThreshold() {
        return this.LLJJIJIL;
    }

    public final int getMarginEndValue() {
        return this.LLJJJ;
    }

    public final int getMaxLines() {
        return this.LLJJIJI;
    }

    public final int getVerticalLayoutDirection() {
        return this.LL;
    }

    public final int getVerticalSpacing() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0041 A[PHI: r3
  0x0041: PHI (r3v3 int) = (r3v1 int), (r3v5 int) binds: [B:15:0x005e, B:11:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r11, int r12, int r13, int r14, int r15) {
        /*
            r10 = this;
            int r0 = r10.getLayoutDirection()
            r8 = 1
            if (r0 == r8) goto L8
            r8 = 0
        L8:
            java.util.List<X.1D8E> r0 = r10.LLJJJIL
            java.util.Iterator r9 = r0.iterator()
        Le:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r0 = r9.next()
            X.1D8E r0 = (X.C1D8E) r0
            android.view.View r7 = r0.LIZ
            X.1D8D r6 = LIZ(r7)
            int r5 = r7.getMeasuredHeight()
            int r4 = r6.LIZIZ
            if (r8 == 0) goto L47
            int r3 = r10.getPaddingLeft()
            int r2 = r10.getPaddingRight()
            int r0 = r6.getMarginEnd()
            int r3 = r3 + r0
            int r1 = r10.getWidth()
            int r1 = r1 - r2
            int r0 = r6.getMarginStart()
            int r1 = r1 - r0
            if (r1 >= r3) goto L42
        L41:
            r1 = r3
        L42:
            int r5 = r5 + r4
            r7.layout(r3, r4, r1, r5)
            goto Le
        L47:
            int r3 = r10.getPaddingLeft()
            int r2 = r10.getPaddingRight()
            int r0 = r6.getMarginStart()
            int r3 = r3 + r0
            int r1 = r10.getWidth()
            int r1 = r1 - r2
            int r0 = r6.getMarginEnd()
            int r1 = r1 - r0
            if (r1 >= r3) goto L42
            goto L41
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D8C.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.List] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, getChildCount());
        ArrayList arrayList = new ArrayList();
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            View childAt = getChildAt(r1.nextInt());
            if (childAt != null) {
                arrayList.add(childAt);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            arrayList2.add(new C1D8E(LIZ(view).LIZ, view));
        }
        List<C1D8E> listLLD = 03SI.LLD(new AComparatorS36S0000000_33_I1(6), arrayList2);
        C079B.LJ("total children start ======================");
        for (C1D8E c1d8e : listLLD) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("priority: ");
            sbLIZ.append(c1d8e.LIZIZ);
            sbLIZ.append(",child: ");
            sbLIZ.append(c1d8e.LIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        C079B.LJ("total children end ======================");
        ArrayList arrayList3 = new ArrayList();
        int i4 = 0;
        for (Object obj : listLLD) {
            C1D8E c1d8e2 = (C1D8E) obj;
            int i5 = this.LLJJIJI;
            if (i5 == -1 || i4 < i5) {
                if (c1d8e2.LIZ.getVisibility() != 8) {
                    i4++;
                    arrayList3.add(obj);
                }
            }
        }
        ArrayList<C1D8E> arrayListLJLLJ = arrayList3;
        if (this.LL == 1) {
            arrayListLJLLJ = 03SI.LJLLJ(arrayList3);
        }
        C079B.LJ("visible children start ======================");
        for (C1D8E c1d8e3 : arrayListLJLLJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("priority: ");
            sbLIZ2.append(c1d8e3.LIZIZ);
            sbLIZ2.append(",child: ");
            sbLIZ2.append(c1d8e3.LIZ);
            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        C079B.LJ("visible children end ======================");
        this.LLJJJIL = arrayListLJLLJ;
        int paddingTop = getPaddingTop();
        Iterator it2 = arrayListLJLLJ.iterator();
        int i6 = 0;
        int i7 = 0;
        boolean z = true;
        while (it2.hasNext()) {
            View view2 = ((C1D8E) it2.next()).LIZ;
            C1D8D c1d8dLIZ = LIZ(view2);
            ((ViewGroup.MarginLayoutParams) c1d8dLIZ).leftMargin = i3;
            ((ViewGroup.MarginLayoutParams) c1d8dLIZ).rightMargin = i3;
            c1d8dLIZ.setMarginStart(i3);
            c1d8dLIZ.setMarginEnd(i3);
            measureChildWithMargins(view2, i, 0, i2, 0);
            int i8 = z ? 0 : this.LLJJIJIIJIL;
            int i9 = ((ViewGroup.MarginLayoutParams) c1d8dLIZ).topMargin + paddingTop + i8;
            c1d8dLIZ.LIZIZ = i9;
            int measuredHeight = i9 + view2.getMeasuredHeight();
            int i10 = this.LLJJIJIL;
            if (i10 != -1 && measuredHeight > i10) {
                int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
                if (size < 0) {
                    size = 0;
                }
                int i11 = this.LLJJJ;
                if (i11 <= size) {
                    size = i11;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("beyond marginEndThreshold, childBottom = ");
                sbLIZ3.append(measuredHeight);
                sbLIZ3.append(", marginEndThreshold = ");
                sbLIZ3.append(this.LLJJIJIL);
                sbLIZ3.append(", set marginEnd = ");
                sbLIZ3.append(size);
                sbLIZ3.append(" (requested ");
                sbLIZ3.append(this.LLJJJ);
                sbLIZ3.append(')');
                C079B.LIZJ(02y4.LIZIZ(sbLIZ3));
                c1d8dLIZ.setMarginEnd(size);
                if (getLayoutDirection() == 1) {
                    ((ViewGroup.MarginLayoutParams) c1d8dLIZ).leftMargin = size;
                } else {
                    ((ViewGroup.MarginLayoutParams) c1d8dLIZ).rightMargin = size;
                }
                measureChildWithMargins(view2, i, 0, i2, 0);
            }
            int measuredHeight2 = view2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c1d8dLIZ).topMargin + ((ViewGroup.MarginLayoutParams) c1d8dLIZ).bottomMargin;
            int measuredWidth = view2.getMeasuredWidth() + c1d8dLIZ.getMarginStart() + c1d8dLIZ.getMarginEnd();
            int i12 = measuredHeight2 + i8;
            paddingTop += i12;
            i6 += i12;
            if (i7 < measuredWidth) {
                i7 = measuredWidth;
            }
            i3 = 0;
            z = false;
        }
        setMeasuredDimension(ViewGroup.resolveSize(i7 + getPaddingStart() + getPaddingEnd(), i), ViewGroup.resolveSize(i6 + getPaddingTop() + getPaddingBottom(), i2));
    }

    public final void setMarginEndThreshold(int i) {
        if (this.LLJJIJIL != i) {
            this.LLJJIJIL = i;
            requestLayout();
        }
    }

    public final void setMarginEndValue(int i) {
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            requestLayout();
        }
    }

    public final void setMaxLines(int i) {
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
            requestLayout();
        }
    }

    public final void setVerticalLayoutDirection(int i) {
        if (this.LL != i) {
            this.LL = i;
            requestLayout();
        }
    }

    public final void setVerticalSpacing(int i) {
        if (this.LLJJIJIIJIL != i) {
            this.LLJJIJIIJIL = i;
            requestLayout();
        }
    }

    public final void setViews(List<? extends Pair<? extends View, Integer>> list) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            View view = (View) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            C1D8D c1d8d = new C1D8D(-2);
            c1d8d.LIZ = iIntValue;
            addView(view, c1d8d);
        }
    }
}
