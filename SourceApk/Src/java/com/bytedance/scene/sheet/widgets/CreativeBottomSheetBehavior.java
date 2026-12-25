package com.bytedance.scene.sheet.widgets;

import X.00Dg;
import X.00Dj;
import X.01Ab;
import X.01Cw;
import X.01D5;
import X.02Kn;
import X.02y4;
import X.0BWd;
import X.0BX1;
import X.0JUZ;
import X.1Slw;
import X.C0OeF;
import X.C1WAY;
import X.C1WAZ;
import X.C238441WAe;
import X.C240141WGs;
import Y.ARunnableS31S0201000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.customview.view.AbsSavedState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class CreativeBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public final int LIZ;
    public boolean LIZIZ;
    public final float LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public int LJFF;
    public final int LJI;
    public final boolean LJII;
    public 0JUZ LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public C240141WGs LJIIJJI;
    public boolean LJIIL;
    public C1WAZ LJIILIIL;
    public ValueAnimator LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public float LJIJ;
    public int LJIJI;
    public final float LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public int LJJI;
    public C1WAY LJJIFFI;
    public boolean LJJII;
    public int LJJIII;
    public boolean LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public WeakReference<V> LJJIJ;
    public WeakReference<View> LJJIJIIJI;
    public final ArrayList<1Slw> LJJIJIIJIL;
    public VelocityTracker LJJIJIL;
    public int LJJIJL;
    public int LJJIJLIJ;
    public boolean LJJIL;
    public Map<View, Integer> LJJIZ;
    public int LJJJ;
    public int LJJJI;
    public final C238441WAe LJJJIL;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1WAb
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new CreativeBottomSheetBehavior.SavedState(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final CreativeBottomSheetBehavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new CreativeBottomSheetBehavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new CreativeBottomSheetBehavior.SavedState[i];
            }
        };
        public final int LL;
        public final int LLJJIJI;
        public final boolean LLJJIJIIJIL;
        public final boolean LLJJIJIL;
        public final boolean LLJJJ;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readInt();
            this.LLJJIJIIJIL = parcel.readInt() == 1;
            this.LLJJIJIL = parcel.readInt() == 1;
            this.LLJJJ = parcel.readInt() == 1;
        }

        public SavedState(Parcelable parcelable, CreativeBottomSheetBehavior<?> creativeBottomSheetBehavior) {
            super(parcelable);
            this.LL = creativeBottomSheetBehavior.LJJI;
            this.LLJJIJI = creativeBottomSheetBehavior.LIZLLL;
            this.LLJJIJIIJIL = creativeBottomSheetBehavior.LIZIZ;
            this.LLJJIJIL = creativeBottomSheetBehavior.LJIJJLI;
            this.LLJJJ = creativeBottomSheetBehavior.LJIL;
        }

        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.LL);
            parcel.writeInt(this.LLJJIJI);
            parcel.writeInt(this.LLJJIJIIJIL ? 1 : 0);
            parcel.writeInt(this.LLJJIJIL ? 1 : 0);
            parcel.writeInt(this.LLJJJ ? 1 : 0);
        }
    }

    public CreativeBottomSheetBehavior() {
        this.LIZIZ = true;
        this.LJIJ = 0.5f;
        this.LJIJJ = -1.0f;
        this.LJJ = true;
        this.LJJI = 4;
        this.LJJIJIIJIL = new ArrayList<>();
        this.LJJJ = -1;
        this.LJJJI = -1;
        this.LJJJIL = new C238441WAe(this);
    }

    public CreativeBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LIZIZ = true;
        this.LJIJ = 0.5f;
        this.LJIJJ = -1.0f;
        this.LJJ = true;
        this.LJJI = 4;
        this.LJJIJIIJIL = new ArrayList<>();
        this.LJJJ = -1;
        this.LJJJI = -1;
        this.LJJJIL = new C238441WAe(this);
        this.LJI = context.getResources().getDimensionPixelSize(2131297701);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BottomSheetBehavior_Layout);
        this.LJII = typedArrayObtainStyledAttributes.hasValue(R.styleable.BottomSheetBehavior_Layout_shapeAppearance);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(R.styleable.BottomSheetBehavior_Layout_backgroundTint);
        if (zHasValue) {
            createMaterialShapeDrawable(context, attributeSet, zHasValue, 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.BottomSheetBehavior_Layout_backgroundTint));
        } else {
            createMaterialShapeDrawable(context, attributeSet, zHasValue, null);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJIILJJIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.LJIILJJIL.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 67));
        this.LJIJJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.BottomSheetBehavior_Layout_android_elevation, -1.0f);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            setPeekHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            setPeekHeight(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_hideable, false);
        if (this.LJIJJLI != z) {
            this.LJIJJLI = z;
            if (!z && this.LJJI == 5) {
                setState(4);
            }
            updateAccessibilityActions();
        }
        this.LJIIJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_gestureInsetBottomIgnored, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_fitToContents, true);
        if (this.LIZIZ != z2) {
            this.LIZIZ = z2;
            if (this.LJJIJ != null) {
                calculateCollapsedOffset();
            }
            setStateInternal((this.LIZIZ && this.LJJI == 6) ? 3 : this.LJJI);
            updateAccessibilityActions();
        }
        this.LJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_skipCollapsed, false);
        this.LJJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.BottomSheetBehavior_Layout_behavior_draggable, true);
        this.LIZ = typedArrayObtainStyledAttributes.getInt(R.styleable.BottomSheetBehavior_Layout_behavior_saveFlags, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(R.styleable.BottomSheetBehavior_Layout_behavior_halfExpandedRatio, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
        }
        this.LJIJ = f;
        if (this.LJJIJ != null) {
            this.LJIIZILJ = (int) (this.LJJIIZI * (1.0f - f));
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(R.styleable.BottomSheetBehavior_Layout_behavior_expandedOffset);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.BottomSheetBehavior_Layout_behavior_expandedOffset, 0);
            if (dimensionPixelOffset < 0) {
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.LJIILL = dimensionPixelOffset;
        } else {
            int i2 = typedValuePeekValue2.data;
            if (i2 < 0) {
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.LJIILL = i2;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.LIZJ = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void calculateCollapsedOffset() {
        int iCalculatePeekHeight = calculatePeekHeight();
        if (this.LIZIZ) {
            this.LJIJI = Math.max(this.LJJIIZI - iCalculatePeekHeight, this.LJIILLIIL);
        } else {
            this.LJIJI = this.LJJIIZI - iCalculatePeekHeight;
        }
    }

    public final int calculatePeekHeight() {
        int i;
        return this.LJ ? Math.min(Math.max(this.LJFF, this.LJJIIZI - ((this.LJJIIZ * 9) / 16)), this.LJJIIJZLJL) : (this.LJIIJ || (i = this.LJIIIZ) <= 0) ? this.LIZLLL : Math.max(this.LIZLLL, i + this.LJI);
    }

    public final void createMaterialShapeDrawable(Context context, AttributeSet attributeSet, boolean z, ColorStateList colorStateList) {
        if (this.LJII) {
            this.LJIIJJI = C240141WGs.LIZIZ(context, attributeSet, 2131102575, 2131887134).LIZ();
            0JUZ r1 = new 0JUZ(this.LJIIJJI);
            this.LJIIIIZZ = r1;
            r1.LJIIIIZZ(context);
            if (z && colorStateList != null) {
                this.LJIIIIZZ.LJIIJJI(colorStateList);
                return;
            }
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
            this.LJIIIIZZ.setTint(typedValue.data);
        }
    }

    public final void dispatchOnSlide(int i) {
        float f;
        float expandedOffset;
        V v = this.LJJIJ.get();
        if (v == null || this.LJJIJIIJIL.isEmpty()) {
            return;
        }
        int i2 = this.LJIJI;
        if (i > i2 || i2 == getExpandedOffset()) {
            int i3 = this.LJIJI;
            f = i3 - i;
            expandedOffset = this.LJJIIZI - i3;
        } else {
            int i4 = this.LJIJI;
            f = i4 - i;
            expandedOffset = i4 - getExpandedOffset();
        }
        float f2 = f / expandedOffset;
        for (int i5 = 0; i5 < this.LJJIJIIJIL.size(); i5++) {
            ((1Slw) ListProtector.get(this.LJJIJIIJIL, i5)).LIZ(v, f2);
        }
    }

    public View findScrollingChild(View view) {
        if (01Ab.LJIIIIZZ(view)) {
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
        return this.LIZIZ ? this.LJIILLIIL : this.LJIILL;
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        super.onAttachedToLayoutParams(r2);
        this.LJJIJ = null;
        this.LJJIFFI = null;
    }

    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LJJIJ = null;
        this.LJJIFFI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r18, V r19, android.view.MotionEvent r20) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final boolean onLayoutChild(02Kn r8, V v, int i) {
        0JUZ r0;
        if (r8.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        if (this.LJJIJ == null) {
            this.LJFF = r8.getResources().getDimensionPixelSize(2131296881);
            if (Build.VERSION.SDK_INT >= 29 && !this.LJIIJ && !this.LJ) {
                0BX1.LIZ(v, new C0OeF() { // from class: X.1WAa
                    @Override // X.C0OeF
                    public final 01AQ LIZ(View view, 01AQ r4, C0OeH c0OeH) {
                        this.LIZ.LJIIIZ = r4.LIZ.LJIIIIZZ().LIZLLL;
                        this.LIZ.updatePeekHeight(false);
                        return r4;
                    }
                });
            }
            this.LJJIJ = new WeakReference<>(v);
            if (this.LJII && (r0 = this.LJIIIIZZ) != null) {
                v.setBackground(r0);
            }
            0JUZ r3 = this.LJIIIIZZ;
            if (r3 != null) {
                float fLJ = this.LJIJJ;
                if (fLJ == -1.0f) {
                    fLJ = 01Ab.LJ(v);
                }
                r3.LJIIJ(fLJ);
                boolean z = this.LJJI == 3;
                this.LJIIL = z;
                this.LJIIIIZZ.LJIIL(z ? 0.0f : 1.0f);
            }
            updateAccessibilityActions();
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.LJJIFFI == null) {
            C1WAY c1way = new C1WAY(r8.getContext(), r8, this.LJJJIL);
            this.LJJIFFI = c1way;
            c1way.LJIIJJI = this.LJJJI;
        }
        int top = v.getTop();
        r8.LJIIL(i, v);
        this.LJJIIZ = r8.getWidth();
        this.LJJIIZI = r8.getHeight();
        int height = v.getHeight();
        this.LJJIIJZLJL = height;
        this.LJIILLIIL = Math.max(0, this.LJJIIZI - height);
        this.LJIIZILJ = (int) (this.LJJIIZI * (1.0f - this.LJIJ));
        calculateCollapsedOffset();
        int i2 = this.LJJI;
        if (i2 == 3) {
            v.offsetTopAndBottom(getExpandedOffset());
        } else if (i2 == 6) {
            v.offsetTopAndBottom(this.LJIIZILJ);
        } else if (this.LJIJJLI && i2 == 5) {
            v.offsetTopAndBottom(this.LJJIIZI);
        } else if (i2 == 4) {
            v.offsetTopAndBottom(this.LJIJI);
        } else if (i2 == 1 || i2 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        this.LJJIJIIJI = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r4, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.LJJIJIIJI;
        if (weakReference == null || view != weakReference.get()) {
            return false;
        }
        return this.LJJI != 3 || super.onNestedPreFling(r4, v, view, f, f2);
    }

    public final void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.LJJIJIIJI;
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
                if (!this.LJJ) {
                    return;
                }
                iArr[1] = i2;
                v.offsetTopAndBottom(-i2);
                setStateInternal(1);
            }
        } else if (i2 < 0 && !view.canScrollVertically(-1)) {
            int i5 = this.LJIJI;
            if (i4 > i5 && !this.LJIJJLI) {
                int i6 = top - i5;
                iArr[1] = i6;
                v.offsetTopAndBottom(-i6);
                setStateInternal(4);
            } else {
                if (!this.LJJ) {
                    return;
                }
                iArr[1] = i2;
                v.offsetTopAndBottom(-i2);
                setStateInternal(1);
            }
        }
        dispatchOnSlide(v.getTop());
        this.LJJIII = i2;
        this.LJJIIJ = true;
    }

    public final void onNestedScroll(02Kn r1, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(02Kn r7, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(r7, v, ((AbsSavedState) savedState).mSuperState);
        int i = this.LIZ;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.LIZLLL = savedState.LLJJIJI;
            }
            if (i == -1 || (i & 2) == 2) {
                this.LIZIZ = savedState.LLJJIJIIJIL;
            }
            if (i == -1 || (i & 4) == 4) {
                this.LJIJJLI = savedState.LLJJIJIL;
            }
            if (i == -1 || (i & 8) == 8) {
                this.LJIL = savedState.LLJJJ;
            }
        }
        int i2 = savedState.LL;
        if (i2 == 1 || i2 == 2) {
            this.LJJI = 4;
        } else {
            this.LJJI = i2;
        }
    }

    public final Parcelable onSaveInstanceState(02Kn r3, V v) {
        return new SavedState(super.onSaveInstanceState(r3, v), (CreativeBottomSheetBehavior<?>) this);
    }

    public final boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i, int i2) {
        this.LJJIII = 0;
        this.LJJIIJ = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.02Kn r5, V r6, android.view.View r7, int r8) {
        /*
            r4 = this;
            int r1 = r6.getTop()
            int r0 = r4.getExpandedOffset()
            r3 = 3
            if (r1 != r0) goto Lf
            r4.setStateInternal(r3)
            return
        Lf:
            java.lang.ref.WeakReference<android.view.View> r0 = r4.LJJIJIIJI
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r0.get()
            if (r7 != r0) goto L2d
            boolean r0 = r4.LJJIIJ
            if (r0 == 0) goto L2d
            int r0 = r4.LJJIII
            if (r0 <= 0) goto L3b
            boolean r0 = r4.LIZIZ
            if (r0 == 0) goto L2e
            int r0 = r4.LJIILLIIL
        L27:
            r1 = 0
            r4.startSettlingAnimation(r6, r3, r0, r1)
            r4.LJJIIJ = r1
        L2d:
            return
        L2e:
            int r1 = r6.getTop()
            int r0 = r4.LJIIZILJ
            if (r1 <= r0) goto L38
            r3 = 6
            goto L27
        L38:
            int r0 = r4.LJIILL
            goto L27
        L3b:
            boolean r0 = r4.LJIJJLI
            if (r0 == 0) goto L5e
            android.view.VelocityTracker r2 = r4.LJJIJIL
            if (r2 != 0) goto L4e
            r0 = 0
        L44:
            boolean r0 = r4.shouldHide(r6, r0)
            if (r0 == 0) goto L5e
            int r0 = r4.LJJIIZI
            r3 = 5
            goto L27
        L4e:
            r1 = 1000(0x3e8, float:1.401E-42)
            float r0 = r4.LIZJ
            r2.computeCurrentVelocity(r1, r0)
            android.view.VelocityTracker r1 = r4.LJJIJIL
            int r0 = r4.LJJIJL
            float r0 = r1.getYVelocity(r0)
            goto L44
        L5e:
            int r0 = r4.LJJIII
            if (r0 != 0) goto La4
            int r2 = r6.getTop()
            boolean r0 = r4.LIZIZ
            if (r0 == 0) goto L7e
            int r0 = r4.LJIILLIIL
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r4.LJIJI
            int r2 = r2 - r0
            int r0 = java.lang.Math.abs(r2)
            if (r1 >= r0) goto Lcb
            int r0 = r4.LJIILLIIL
            goto L27
        L7e:
            int r0 = r4.LJIIZILJ
            if (r2 >= r0) goto L8f
            int r0 = r4.LJIJI
            int r0 = r2 - r0
            int r0 = java.lang.Math.abs(r0)
            if (r2 >= r0) goto Lc3
            int r0 = r4.LJIILL
            goto L27
        L8f:
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r4.LJIJI
            int r2 = r2 - r0
            int r0 = java.lang.Math.abs(r2)
            if (r1 >= r0) goto La1
            int r0 = r4.LJIIZILJ
            goto Lc5
        La1:
            int r0 = r4.LJIJI
            goto Lcd
        La4:
            boolean r0 = r4.LIZIZ
            if (r0 == 0) goto Lab
            int r0 = r4.LJIJI
            goto Lcd
        Lab:
            int r2 = r6.getTop()
            int r0 = r4.LJIIZILJ
            int r0 = r2 - r0
            int r1 = java.lang.Math.abs(r0)
            int r0 = r4.LJIJI
            int r2 = r2 - r0
            int r0 = java.lang.Math.abs(r2)
            if (r1 >= r0) goto Lc8
            int r0 = r4.LJIIZILJ
            goto Lc5
        Lc3:
            int r0 = r4.LJIIZILJ
        Lc5:
            r3 = 6
            goto L27
        Lc8:
            int r0 = r4.LJIJI
            goto Lcd
        Lcb:
            int r0 = r4.LJIJI
        Lcd:
            r3 = 4
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x007f, code lost:
    
        r10.LJIIIZ();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(X.02Kn r16, V r17, android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    public final void setPeekHeight(int i) {
        if (i == -1) {
            if (this.LJ) {
                return;
            } else {
                this.LJ = true;
            }
        } else {
            if (!this.LJ && this.LIZLLL == i) {
                return;
            }
            this.LJ = false;
            this.LIZLLL = Math.max(0, i);
        }
        updatePeekHeight(false);
    }

    public final void setState(int i) {
        if (i == this.LJJI) {
            return;
        }
        if (this.LJJIJ != null) {
            settleToStatePendingLayout(i);
            return;
        }
        if (i == 4 || i == 3 || i == 6 || (this.LJIJJLI && i == 5)) {
            this.LJJI = i;
        }
    }

    public final void setStateInternal(int i) {
        V v;
        if (this.LJJI == i) {
            return;
        }
        this.LJJI = i;
        WeakReference<V> weakReference = this.LJJIJ;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        if (i == 3) {
            updateImportantForAccessibility(true);
        } else if (i == 6 || i == 5 || i == 4) {
            updateImportantForAccessibility(false);
        }
        updateDrawableForTargetState(i);
        for (int i2 = 0; i2 < this.LJJIJIIJIL.size(); i2++) {
            ((1Slw) ListProtector.get(this.LJJIJIIJIL, i2)).LIZIZ(i, v);
        }
        updateAccessibilityActions();
    }

    public final void settleToState(View view, int i) {
        int expandedOffset;
        int i2;
        if (i == 4) {
            expandedOffset = this.LJIJI;
        } else if (i == 6) {
            expandedOffset = this.LJIIZILJ;
            if (this.LIZIZ && expandedOffset <= (i2 = this.LJIILLIIL)) {
                i = 3;
                expandedOffset = i2;
            }
        } else if (i == 3) {
            expandedOffset = getExpandedOffset();
        } else {
            if (!this.LJIJJLI || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            expandedOffset = this.LJJIIZI;
        }
        startSettlingAnimation(view, i, expandedOffset, false);
    }

    public final void settleToStatePendingLayout(int i) {
        V v = this.LJJIJ.get();
        if (v == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
            HandlerHook.viewPost(v, new ARunnableS31S0201000_42_I1(this, v, i, 0));
        } else {
            settleToState(v, i);
        }
    }

    public final boolean shouldHide(View view, float f) {
        if (this.LJIL) {
            return true;
        }
        if (view.getTop() < this.LJIJI) {
            return false;
        }
        return Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.LJIJI)) / ((float) calculatePeekHeight()) > 0.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r3.LJIIIIZZ(r5, r9, (int) r3.LJIIL.getXVelocity(r3.LIZJ), (int) r3.LJIIL.getYVelocity(r3.LIZJ)) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startSettlingAnimation(android.view.View r7, int r8, int r9, boolean r10) {
        /*
            r6 = this;
            X.1WAY r3 = r6.LJJIFFI
            r2 = 1
            r4 = 0
            if (r3 == 0) goto L64
            if (r10 == 0) goto L4a
            int r5 = r7.getLeft()
            boolean r0 = r3.LJIJI
            if (r0 == 0) goto L6b
            android.view.VelocityTracker r1 = r3.LJIIL
            int r0 = r3.LIZJ
            float r0 = r1.getXVelocity(r0)
            int r4 = (int) r0
            android.view.VelocityTracker r1 = r3.LJIIL
            int r0 = r3.LIZJ
            float r0 = r1.getYVelocity(r0)
            int r0 = (int) r0
            boolean r0 = r3.LJIIIIZZ(r5, r9, r4, r0)
            if (r0 == 0) goto L64
        L28:
            r0 = 2
            r6.setStateInternal(r0)
            r6.updateDrawableForTargetState(r8)
            X.1WAZ r0 = r6.LJIILIIL
            if (r0 != 0) goto L3a
            X.1WAZ r0 = new X.1WAZ
            r0.<init>(r6, r7, r8)
            r6.LJIILIIL = r0
        L3a:
            X.1WAZ r1 = r6.LJIILIIL
            boolean r0 = r1.LLJJIJI
            if (r0 != 0) goto L68
            r1.LLJJIJIIJIL = r8
            r7.postOnAnimation(r1)
            X.1WAZ r0 = r6.LJIILIIL
            r0.LLJJIJI = r2
            return
        L4a:
            int r1 = r7.getLeft()
            r3.LJIJ = r7
            r0 = -1
            r3.LIZJ = r0
            boolean r0 = r3.LJIIIIZZ(r1, r9, r4, r4)
            if (r0 != 0) goto L28
            int r0 = r3.LIZ
            if (r0 != 0) goto L64
            android.view.View r0 = r3.LJIJ
            if (r0 == 0) goto L64
            r0 = 0
            r3.LJIJ = r0
        L64:
            r6.setStateInternal(r8)
            return
        L68:
            r1.LLJJIJIIJIL = r8
            return
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior.startSettlingAnimation(android.view.View, int, int, boolean):void");
    }

    public final void updateAccessibilityActions() {
        V v;
        WeakReference<V> weakReference = this.LJJIJ;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        q0.LJIILJJIL(524288, v);
        q0.LJIIJJI(0, v);
        q0.LJIILJJIL(262144, v);
        q0.LJIIJJI(0, v);
        q0.LJIILJJIL(1048576, v);
        q0.LJIIJJI(0, v);
        int i = this.LJJJ;
        if (i != -1) {
            q0.LJIILJJIL(i, v);
            q0.LJIIJJI(0, v);
        }
        if (this.LJJI != 6) {
            this.LJJJ = q0.LIZ(v, v.getResources().getString(2131828693), new 01D5() { // from class: X.1WAc
                public final boolean LIZ(View view, 01D4 r4) {
                    this.LIZIZ.setState(i);
                    return true;
                }
            });
        }
        if (this.LJIJJLI) {
            final int i2 = 5;
            if (this.LJJI != 5) {
                q0.LJIILL(v, 01Cw.LJIILJJIL, (CharSequence) null, new 01D5() { // from class: X.1WAc
                    public final boolean LIZ(View view, 01D4 r4) {
                        this.LIZIZ.setState(i2);
                        return true;
                    }
                });
            }
        }
        int i3 = this.LJJI;
        final int i4 = 4;
        final int i5 = 3;
        if (i3 == 3) {
            i = this.LIZIZ ? 4 : 6;
            q0.LJIILL(v, 01Cw.LJIILIIL, (CharSequence) null, new 01D5() { // from class: X.1WAc
                public final boolean LIZ(View view, 01D4 r4) {
                    this.LIZIZ.setState(i);
                    return true;
                }
            });
        } else if (i3 == 4) {
            i = this.LIZIZ ? 3 : 6;
            q0.LJIILL(v, 01Cw.LJIIL, (CharSequence) null, new 01D5() { // from class: X.1WAc
                public final boolean LIZ(View view, 01D4 r4) {
                    this.LIZIZ.setState(i);
                    return true;
                }
            });
        } else if (i3 == 6) {
            q0.LJIILL(v, 01Cw.LJIILIIL, (CharSequence) null, new 01D5() { // from class: X.1WAc
                public final boolean LIZ(View view, 01D4 r4) {
                    this.LIZIZ.setState(i4);
                    return true;
                }
            });
            q0.LJIILL(v, 01Cw.LJIIL, (CharSequence) null, new 01D5() { // from class: X.1WAc
                public final boolean LIZ(View view, 01D4 r4) {
                    this.LIZIZ.setState(i5);
                    return true;
                }
            });
        }
    }

    public final void updateDrawableForTargetState(int i) {
        ValueAnimator valueAnimator;
        if (i == 2) {
            return;
        }
        boolean z = i == 3;
        if (this.LJIIL != z) {
            this.LJIIL = z;
            if (this.LJIIIIZZ == null || (valueAnimator = this.LJIILJJIL) == null) {
                return;
            }
            if (valueAnimator.isRunning()) {
                this.LJIILJJIL.reverse();
                return;
            }
            float f = z ? 0.0f : 1.0f;
            this.LJIILJJIL.setFloatValues(1.0f - f, f);
            this.LJIILJJIL.start();
        }
    }

    public final void updateImportantForAccessibility(boolean z) {
        WeakReference<V> weakReference = this.LJJIJ;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = weakReference.get().getParent();
        if (parent instanceof 02Kn) {
            ViewGroup viewGroup = (ViewGroup) parent;
            int childCount = viewGroup.getChildCount();
            if (z) {
                if (this.LJJIZ != null) {
                    return;
                } else {
                    this.LJJIZ = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != this.LJJIJ.get() && z) {
                    this.LJJIZ.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.LJJIZ = null;
        }
    }

    public final void updatePeekHeight(boolean z) {
        V v;
        if (this.LJJIJ != null) {
            calculateCollapsedOffset();
            if (this.LJJI != 4 || (v = this.LJJIJ.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }
}
