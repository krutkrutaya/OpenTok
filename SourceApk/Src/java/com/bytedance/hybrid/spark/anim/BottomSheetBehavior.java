package com.bytedance.hybrid.spark.anim;

import X.0YnP;
import X.0gWG;
import X.1WAT;
import X.1WAW;
import X.1ZUk;
import X.AbstractC035600Dg;
import X.C035900Dj;
import X.C0DM4;
import X.C1EnG;
import X.C1EnH;
import X.C282101Ab;
import X.C564102Kn;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BottomSheetBehavior<V extends View> extends AbstractC035600Dg<V> {
    public boolean LIZ;
    public final float LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;

    /* JADX WARN: Incorrect inner types in field signature: Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior<TV;>.d; */
    public d LJI;
    public ValueAnimator LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public float LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public WeakReference<View> LJIJ;
    public WeakReference<View> LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public boolean LJJIII;
    public int LJJIIJ;
    public 1WAT LJJIIJZLJL;
    public boolean LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public WeakReference<V> LJJIJL;
    public WeakReference<View> LJJIJLIJ;
    public final ArrayList<1ZUk> LJJIL;
    public VelocityTracker LJJIZ;
    public int LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public Map<View, Integer> LJJJJIZL;
    public final 1WAW LJJJJJ;
    public C1EnH LJJJJJL;

    public BottomSheetBehavior() {
        this.LIZ = true;
        this.LJIILIIL = 0.5f;
        this.LJIIZILJ = true;
        this.LJJII = 5;
        this.LJJIIJ = 4;
        this.LJJIL = new ArrayList<>();
        this.LJJJJJ = new 1WAW(this);
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LIZ = true;
        this.LJIILIIL = 0.5f;
        this.LJIIZILJ = true;
        this.LJJII = 5;
        this.LJJIIJ = 4;
        this.LJJIL = new ArrayList<>();
        this.LJJJJJ = new 1WAW(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BottomSheetBehavior_Layout);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJII = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.LJII.addUpdateListener(new 0gWG(this));
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            setPeekHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            setPeekHeight(i);
        }
        setHideable(typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_hideable, false));
        setFitToContents(true);
        this.LJIILLIIL = false;
        this.LJIIZILJ = true;
        this.LJIILIIL = 0.5f;
        if (this.LJJIJL != null) {
            this.LJIIL = (int) (LIZJ() * (1.0f - this.LJIILIIL));
        }
        this.LJIIIIZZ = 0;
        typedArrayObtainStyledAttributes.recycle();
        this.LIZIZ = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public static <V extends View> BottomSheetBehavior<V> LIZIZ(V v) {
        return (BottomSheetBehavior) ((C035900Dj) v.getLayoutParams()).LIZ;
    }

    public final void LIZ(1ZUk r2) {
        if (this.LJJIL.contains(r2)) {
            return;
        }
        this.LJJIL.add(r2);
    }

    public final int LIZJ() {
        return Math.max(0, this.LJJIJIIJIL - this.LJJIJIL);
    }

    public final int LIZLLL() {
        int i = this.LJIJJLI;
        return i == -1 ? this.LIZJ : i;
    }

    public final void LJ(int i, boolean z) {
        if (i == this.LJJIIJ) {
            return;
        }
        if (this.LJJIJL != null) {
            LJI(i, z);
            return;
        }
        if (i == 4 || i == 3 || i == 6 || (this.LJIILL && i == 5)) {
            this.LJJIIJ = i;
        }
    }

    public final void LJFF(int i, View view, boolean z) {
        int expandedOffset;
        int i2;
        if (i == 4) {
            expandedOffset = this.LJIILJJIL;
        } else if (i == 6) {
            expandedOffset = this.LJIIL;
            if (this.LIZ && expandedOffset <= (i2 = this.LJIIJJI)) {
                i = 3;
                expandedOffset = i2;
            }
        } else if (i == 3) {
            expandedOffset = getExpandedOffset();
        } else if (!this.LJIILL || i != 5) {
            return;
        } else {
            expandedOffset = this.LJJIJIIJIL;
        }
        startSettlingAnimation(view, i, expandedOffset, !z);
    }

    public final void LJI(int i, boolean z) {
        V v = this.LJJIJL.get();
        if (v == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
            HandlerHook.viewPost(v, new 0YnP(this, v, i, z));
        } else {
            LJFF(i, v, z);
        }
    }

    public final void calculateCollapsedOffset() {
        int iMax = this.LIZLLL ? Math.max(this.LJ, LIZJ() - ((this.LJJIJIIJI * 9) / 16)) : this.LIZJ;
        if (this.LIZ) {
            this.LJIILJJIL = Math.max(LIZJ() - iMax, this.LJIIJJI);
        } else {
            this.LJIILJJIL = LIZJ() - iMax;
        }
    }

    public final void dispatchOnSlide(int i) {
        float f;
        float expandedOffset;
        View view;
        View view2;
        C1EnH c1EnH;
        V v = this.LJJIJL.get();
        try {
            WeakReference<View> weakReference = this.LJIJ;
            view = weakReference == null ? null : weakReference.get();
            WeakReference<View> weakReference2 = this.LJIJI;
            view2 = weakReference2 == null ? null : weakReference2.get();
            c1EnH = this.LJJJJJL;
        } catch (Exception e) {
            e.toString();
        }
        if (c1EnH != null && c1EnH.LIZ == C1EnG.DONE && i <= this.LJIILJJIL) {
            v.getLayoutParams().height = Math.max(0, LIZJ() - i);
            if (view != null) {
                view.getLayoutParams().height = Math.max(0, (LIZJ() - i) - C0DM4.LIZJ(view2, null));
            }
            v.requestLayout();
        } else if (v == null) {
            return;
        }
        if (this.LJJIL.isEmpty()) {
            return;
        }
        int i2 = this.LJIILJJIL;
        if (i > i2 || i2 == getExpandedOffset()) {
            int i3 = this.LJIILJJIL;
            f = i3 - i;
            expandedOffset = this.LJJIJIIJIL - i3;
        } else {
            int i4 = this.LJIILJJIL;
            f = i4 - i;
            expandedOffset = i4 - getExpandedOffset();
        }
        float f2 = f / expandedOffset;
        for (int i5 = 0; i5 < this.LJJIL.size(); i5++) {
            ((1ZUk) ListProtector.get(this.LJJIL, i5)).LIZ(v, f2);
        }
    }

    public final View findScrollingChild(View view) {
        if (C282101Ab.LJIIIIZZ(view) && (view.canScrollVertically(-1) || view.canScrollVertically(1))) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewFindScrollingChild = findScrollingChild(viewGroup.getChildAt(i));
            if (viewFindScrollingChild != null) {
                return viewFindScrollingChild;
            }
        }
        return null;
    }

    public final int getExpandedOffset() {
        return this.LIZ ? this.LJIIJJI : this.LJIIIIZZ;
    }

    public final int getPeekHeight() {
        if (this.LIZLLL) {
            return -1;
        }
        return this.LIZJ;
    }

    @Override // X.AbstractC035600Dg
    public final void onAttachedToLayoutParams(C035900Dj c035900Dj) {
        super.onAttachedToLayoutParams(c035900Dj);
        this.LJJIJL = null;
        this.LJJIIJZLJL = null;
    }

    @Override // X.AbstractC035600Dg
    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LJJIJL = null;
        this.LJJIIJZLJL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017a  */
    @Override // X.AbstractC035600Dg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.C564102Kn r22, V r23, android.view.MotionEvent r24) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.anim.BottomSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // X.AbstractC035600Dg
    public final boolean onLayoutChild(C564102Kn c564102Kn, V v, int i) {
        if (c564102Kn.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        if (this.LJJIJL == null) {
            this.LJ = c564102Kn.getResources().getDimensionPixelSize(2131296881);
            this.LJJIJL = new WeakReference<>(v);
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.LJJIIJZLJL == null) {
            this.LJJIIJZLJL = new 1WAT(c564102Kn.getContext(), c564102Kn, this.LJJJJJ);
        }
        int top = v.getTop();
        c564102Kn.LJIIL(i, v);
        this.LJJIJIIJI = c564102Kn.getWidth();
        this.LJJIJIIJIL = c564102Kn.getHeight();
        if (LIZLLL() > 0) {
            int iLIZJ = LIZJ() - LIZLLL();
            this.LJIIIIZZ = iLIZJ;
            int i2 = this.LJIIJ;
            if (i2 == 0) {
                i2 = this.LJIIIZ;
            }
            this.LJIIIIZZ = Math.max(i2, iLIZJ);
        } else {
            this.LJIIIIZZ = this.LJJIJIIJIL;
        }
        this.LJIIJJI = Math.max(0, LIZJ() - v.getHeight());
        this.LJIIL = (int) (LIZJ() * (1.0f - this.LJIILIIL));
        calculateCollapsedOffset();
        if (this.LJJIII) {
            this.LJJIII = false;
        } else {
            int i3 = this.LJJIIJ;
            if (i3 == 3) {
                v.offsetTopAndBottom(getExpandedOffset() - v.getTop());
            } else if (i3 == 6) {
                v.offsetTopAndBottom(this.LJIIL);
            } else if (this.LJIILL && i3 == 5) {
                v.offsetTopAndBottom(this.LJJIJIIJIL);
            } else if (i3 == 4) {
                v.offsetTopAndBottom(this.LJIILJJIL - v.getTop());
            } else if (i3 == 1 || i3 == 2) {
                v.offsetTopAndBottom(top - v.getTop());
            }
        }
        this.LJJIJLIJ = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    @Override // X.AbstractC035600Dg
    public final boolean onNestedPreFling(C564102Kn c564102Kn, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.LJJIJLIJ;
        if (weakReference == null || view != weakReference.get()) {
            return false;
        }
        return this.LJJIIJ != 3 || super.onNestedPreFling(c564102Kn, v, view, f, f2);
    }

    @Override // X.AbstractC035600Dg
    public final void onNestedPreScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.LJJIJLIJ;
        if (view != (weakReference != null ? weakReference.get() : null)) {
            return;
        }
        int top = v.getTop();
        int i4 = top - i2;
        if (i2 > 0) {
            if (i4 < getExpandedOffset()) {
                int expandedOffset = top - getExpandedOffset();
                iArr[1] = expandedOffset;
                v.offsetTopAndBottom(-expandedOffset);
                setStateInternal(3);
            } else {
                if (!this.LJIIZILJ) {
                    return;
                }
                iArr[1] = i2;
                v.offsetTopAndBottom(-i2);
                setStateInternal(1);
            }
        } else if (i2 < 0 && !view.canScrollVertically(-1)) {
            int i5 = this.LJIILJJIL;
            if (i4 > i5 && !this.LJIILL) {
                int i6 = top - i5;
                iArr[1] = i6;
                v.offsetTopAndBottom(-i6);
                setStateInternal(4);
            } else {
                if (!this.LJIIZILJ) {
                    return;
                }
                iArr[1] = i2;
                v.offsetTopAndBottom(-i2);
                setStateInternal(1);
            }
        }
        dispatchOnSlide(v.getTop());
        this.LJJIIZI = i2;
        this.LJJIJ = true;
    }

    @Override // X.AbstractC035600Dg
    public final void onRestoreInstanceState(C564102Kn c564102Kn, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(c564102Kn, v, savedState.getSuperState());
        int i = savedState.LL;
        if (i == 1 || i == 2) {
            this.LJJIIJ = 4;
        } else {
            this.LJJIIJ = i;
        }
    }

    @Override // X.AbstractC035600Dg
    public final Parcelable onSaveInstanceState(C564102Kn c564102Kn, V v) {
        return new SavedState(super.onSaveInstanceState(c564102Kn, v), this);
    }

    @Override // X.AbstractC035600Dg
    public final boolean onStartNestedScroll(C564102Kn c564102Kn, V v, View view, View view2, int i, int i2) {
        this.LJJIIZI = 0;
        this.LJJIJ = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    @Override // X.AbstractC035600Dg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.C564102Kn r5, V r6, android.view.View r7, int r8) {
        /*
            r4 = this;
            int r1 = r6.getTop()
            int r0 = r4.getExpandedOffset()
            r3 = 3
            if (r1 != r0) goto Lf
            r4.setStateInternal(r3)
            return
        Lf:
            java.lang.ref.WeakReference<android.view.View> r0 = r4.LJJIJLIJ
            if (r0 == 0) goto La8
            java.lang.Object r0 = r0.get()
            if (r7 != r0) goto La8
            boolean r0 = r4.LJJIJ
            if (r0 == 0) goto La8
            int r2 = r4.LJJIIJ
            r0 = 1
            r1 = 4
            if (r2 != r0) goto L2c
            boolean r0 = r4.LJIIZILJ
            if (r0 == 0) goto L2c
            int r0 = r4.LJJII
            if (r0 != r1) goto L2c
            return
        L2c:
            int r0 = r4.LJJIIZI
            if (r0 <= 0) goto L40
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L3d
            int r1 = r4.LJIIJJI
        L36:
            r0 = 0
            r4.startSettlingAnimation(r6, r3, r1, r0)
            r4.LJJIJ = r0
            return
        L3d:
            int r1 = r4.LJIIIIZZ
            goto L36
        L40:
            boolean r0 = r4.LJIILL
            if (r0 == 0) goto L63
            android.view.VelocityTracker r2 = r4.LJJIZ
            if (r2 != 0) goto L53
            r0 = 0
        L49:
            boolean r0 = r4.shouldHide(r6, r0)
            if (r0 == 0) goto L63
            int r1 = r4.LJJIJIIJIL
            r3 = 5
            goto L36
        L53:
            r1 = 1000(0x3e8, float:1.401E-42)
            float r0 = r4.LIZIZ
            r2.computeCurrentVelocity(r1, r0)
            android.view.VelocityTracker r1 = r4.LJJIZ
            int r0 = r4.LJJJ
            float r0 = r1.getYVelocity(r0)
            goto L49
        L63:
            int r0 = r4.LJJIIZI
            if (r0 != 0) goto L9a
            int r2 = r6.getTop()
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L83
            int r0 = r4.LJIIJJI
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r4.LJIILJJIL
            int r2 = r2 - r0
            int r0 = java.lang.Math.abs(r2)
            if (r1 >= r0) goto La4
            int r1 = r4.LJIIJJI
            goto L36
        L83:
            int r0 = r4.LJIIIIZZ
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r4.LJIILJJIL
            int r2 = r2 - r0
            int r0 = java.lang.Math.abs(r2)
            if (r1 >= r0) goto L97
            int r1 = r4.LJIIIIZZ
            goto L36
        L97:
            int r1 = r4.LJIILJJIL
            goto La6
        L9a:
            boolean r0 = r4.LIZ
            if (r0 == 0) goto La1
            int r1 = r4.LJIILJJIL
            goto La6
        La1:
            int r1 = r4.LJIILJJIL
            goto La6
        La4:
            int r1 = r4.LJIILJJIL
        La6:
            r3 = 4
            goto L36
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.anim.BottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        r10.LJIIJJI();
     */
    @Override // X.AbstractC035600Dg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.C564102Kn r16, V r17, android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.anim.BottomSheetBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setFitToContents(boolean z) {
        if (this.LIZ == z) {
            return;
        }
        this.LIZ = z;
        if (this.LJJIJL != null) {
            calculateCollapsedOffset();
        }
        setStateInternal((this.LIZ && this.LJJIIJ == 6) ? 3 : this.LJJIIJ);
    }

    public final void setHideable(boolean z) {
        if (this.LJIILL != z) {
            this.LJIILL = z;
            if (z || this.LJJIIJ != 5) {
                return;
            }
            LJ(4, true);
        }
    }

    public final void setPeekHeight(int i) {
        V v;
        if (i == -1) {
            if (this.LIZLLL) {
                return;
            } else {
                this.LIZLLL = true;
            }
        } else {
            if (!this.LIZLLL && this.LIZJ == i) {
                return;
            }
            this.LIZLLL = false;
            this.LIZJ = Math.max(0, i);
        }
        if (this.LJJIJL != null) {
            calculateCollapsedOffset();
            if (this.LJJIIJ != 4 || (v = this.LJJIJL.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d A[LOOP:0: B:17:0x0025->B:19:0x002d, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setStateInternal(int r6) {
        /*
            r5 = this;
            int r0 = r5.LJJIIJ
            if (r0 != r6) goto L5
            return
        L5:
            r5.LJJII = r0
            r5.LJJIIJ = r6
            java.lang.ref.WeakReference<V extends android.view.View> r0 = r5.LJJIJL
            if (r0 != 0) goto Le
            return
        Le:
            java.lang.Object r4 = r0.get()
            android.view.View r4 = (android.view.View) r4
            if (r4 != 0) goto L17
            return
        L17:
            r3 = 0
            r2 = 3
            r1 = 1
            if (r6 != r2) goto L3b
            r5.updateImportantForAccessibility(r1)
        L1f:
            boolean r0 = r5.LJFF
            if (r0 == r1) goto L25
            r5.LJFF = r1
        L25:
            java.util.ArrayList<X.1ZUk> r0 = r5.LJJIL
            int r0 = r0.size()
            if (r3 >= r0) goto L4f
            java.util.ArrayList<X.1ZUk> r0 = r5.LJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.1ZUk r0 = (X.1ZUk) r0
            r0.LIZIZ(r6, r4)
            int r3 = r3 + 1
            goto L25
        L3b:
            r0 = 6
            if (r6 == r0) goto L4a
            r0 = 5
            if (r6 == r0) goto L4a
            r0 = 4
            if (r6 == r0) goto L4a
            r0 = 2
            if (r6 == r0) goto L25
            if (r6 != r2) goto L4d
            goto L1f
        L4a:
            r5.updateImportantForAccessibility(r3)
        L4d:
            r1 = 0
            goto L1f
        L4f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.anim.BottomSheetBehavior.setStateInternal(int):void");
    }

    public final boolean shouldHide(View view, float f) {
        if (this.LJIILLIIL && view.getTop() - this.LJIIIIZZ >= this.LJJIFFI) {
            return true;
        }
        if ((this.LJJII == 3 && this.LJJIFFI != 0 && view.getTop() - this.LJIIIIZZ >= this.LJJIFFI) || (this.LJJII == 4 && this.LJJI != 0 && view.getTop() - this.LJIILJJIL >= this.LJJI)) {
            return true;
        }
        if (view.getTop() < this.LJIILJJIL) {
            return false;
        }
        return Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.LJIILJJIL)) / ((float) (this.LIZLLL ? Math.max(this.LJ, LIZJ() - ((this.LJJIJIIJI * 9) / 16)) : this.LIZJ)) > 0.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r5.LJIIJ(r4, r9, (int) r5.LJIIJJI.getXVelocity(r5.LIZJ), (int) r5.LJIIJJI.getYVelocity(r5.LIZJ)) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startSettlingAnimation(android.view.View r7, int r8, int r9, boolean r10) {
        /*
            r6 = this;
            r3 = 0
            if (r10 == 0) goto L51
            X.1WAT r5 = r6.LJJIIJZLJL
            int r4 = r7.getLeft()
            boolean r0 = r5.LJIJ
            if (r0 == 0) goto L74
            android.view.VelocityTracker r1 = r5.LJIIJJI
            int r0 = r5.LIZJ
            float r0 = r1.getXVelocity(r0)
            int r2 = (int) r0
            android.view.VelocityTracker r1 = r5.LJIIJJI
            int r0 = r5.LIZJ
            float r0 = r1.getYVelocity(r0)
            int r0 = (int) r0
            boolean r0 = r5.LJIIJ(r4, r9, r2, r0)
            if (r0 == 0) goto L6d
        L25:
            r0 = 2
            r6.setStateInternal(r0)
            r2 = 1
            if (r8 == r0) goto L36
            r0 = 3
            if (r8 != r0) goto L30
            r3 = 1
        L30:
            boolean r0 = r6.LJFF
            if (r0 == r3) goto L36
            r6.LJFF = r3
        L36:
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior$d r0 = r6.LJI
            if (r0 != 0) goto L41
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior$d r0 = new com.bytedance.hybrid.spark.anim.BottomSheetBehavior$d
            r0.<init>(r6, r7, r8)
            r6.LJI = r0
        L41:
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior$d r1 = r6.LJI
            boolean r0 = r1.LLJJIJI
            if (r0 != 0) goto L71
            r1.LLJJIJIIJIL = r8
            r7.postOnAnimation(r1)
            com.bytedance.hybrid.spark.anim.BottomSheetBehavior$d r0 = r6.LJI
            r0.LLJJIJI = r2
            return
        L51:
            X.1WAT r2 = r6.LJJIIJZLJL
            int r1 = r7.getLeft()
            r2.LJIIZILJ = r7
            r0 = -1
            r2.LIZJ = r0
            boolean r0 = r2.LJIIJ(r1, r9, r3, r3)
            if (r0 != 0) goto L25
            int r0 = r2.LIZ
            if (r0 != 0) goto L6d
            android.view.View r0 = r2.LJIIZILJ
            if (r0 == 0) goto L6d
            r0 = 0
            r2.LJIIZILJ = r0
        L6d:
            r6.setStateInternal(r8)
            return
        L71:
            r1.LLJJIJIIJIL = r8
            return
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.anim.BottomSheetBehavior.startSettlingAnimation(android.view.View, int, int, boolean):void");
    }

    public final void updateImportantForAccessibility(boolean z) {
        WeakReference<V> weakReference = this.LJJIJL;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = weakReference.get().getParent();
        if (parent instanceof C564102Kn) {
            ViewGroup viewGroup = (ViewGroup) parent;
            int childCount = viewGroup.getChildCount();
            if (z) {
                if (this.LJJJJIZL != null) {
                    return;
                } else {
                    this.LJJJJIZL = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != this.LJJIJL.get() && z) {
                    this.LJJJJIZL.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.LJJJJIZL = null;
        }
    }
}
