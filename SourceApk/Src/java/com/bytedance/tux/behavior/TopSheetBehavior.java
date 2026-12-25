package com.bytedance.tux.behavior;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01Cw;
import X.01D5;
import X.02Kn;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.12UQ;
import X.C1WA3;
import X.C1WA4;
import X.C1WA5;
import X.C238361W9w;
import X.RunnableC238371W9x;
import Y.ARunnableS31S0201000_42_I1;
import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.customview.view.AbsSavedState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.behavior.TopSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TopSheetBehavior<V extends View> extends 00Dg<V> {
    public static final /* synthetic */ int LJJIIJZLJL = 0;
    public boolean LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public final int LJ;
    public int LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public float LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public final boolean LJIILIIL;
    public int LJIILJJIL;
    public 00cd LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public WeakReference<V> LJIJJ;
    public WeakReference<View> LJIJJLI;
    public final ArrayList<12UQ> LJIL;
    public VelocityTracker LJJ;
    public int LJJI;
    public int LJJIFFI;
    public boolean LJJII;
    public Map<View, Integer> LJJIII;
    public final C238361W9w LJJIIJ;

    public static final class SavedState extends AbsSavedState {
        public boolean fitToContents;
        public boolean hideable;
        public int peekHeight;
        public boolean skipCollapsed;
        public final int state;
        public static final C1WA5 Companion = new Object() { // from class: X.1WA5
        };
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1W9z
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new TopSheetBehavior.SavedState(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final TopSheetBehavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new TopSheetBehavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new TopSheetBehavior.SavedState[i];
            }
        };

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.state = parcel.readInt();
            this.peekHeight = parcel.readInt();
            this.fitToContents = parcel.readInt() == 1;
            this.hideable = parcel.readInt() == 1;
            this.skipCollapsed = parcel.readInt() == 1;
        }

        public SavedState(Parcelable parcelable, TopSheetBehavior<?> topSheetBehavior) {
            super(parcelable);
            this.state = topSheetBehavior.LJIILJJIL;
            this.peekHeight = topSheetBehavior.LIZIZ;
            this.fitToContents = topSheetBehavior.LIZ;
            this.hideable = topSheetBehavior.LJIIL;
            this.skipCollapsed = false;
        }

        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.state);
            parcel.writeInt(this.peekHeight);
            parcel.writeInt(this.fitToContents ? 1 : 0);
            parcel.writeInt(this.hideable ? 1 : 0);
            parcel.writeInt(this.skipCollapsed ? 1 : 0);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1W9w] */
    public TopSheetBehavior() {
        this.LIZ = true;
        this.LJIIJ = 0.5f;
        this.LJIILIIL = true;
        this.LJIILJJIL = 4;
        this.LJIL = new ArrayList<>();
        this.LJJIIJ = new 00cc(this) { // from class: X.1W9w
            public final /* synthetic */ TopSheetBehavior<V> LIZ;

            {
                this.LIZ = this;
            }

            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i, -(topSheetBehavior.LJIIL ? topSheetBehavior.LJIJI : topSheetBehavior.LJIIJJI), -topSheetBehavior.getExpandedOffset());
            }

            public final int getViewVerticalDragRange(View view) {
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                return topSheetBehavior.LJIIL ? topSheetBehavior.LJIJI : topSheetBehavior.LJIIJJI;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                    if (topSheetBehavior.LJIILIIL) {
                        topSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                float f;
                float expandedOffset;
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                Reference reference = topSheetBehavior.LJIJJ;
                if (reference == null || reference.get() == null || !(!topSheetBehavior.LJIL.isEmpty())) {
                    return;
                }
                int i5 = topSheetBehavior.LJIIJJI;
                if (i2 > i5 || i5 == topSheetBehavior.getExpandedOffset()) {
                    int i6 = topSheetBehavior.LJIIJJI;
                    f = i6 - i2;
                    expandedOffset = topSheetBehavior.LJIJI - i6;
                } else {
                    int i7 = topSheetBehavior.LJIIJJI;
                    f = i7 - i2;
                    expandedOffset = i7 - topSheetBehavior.getExpandedOffset();
                }
                float f2 = f / expandedOffset;
                int size = topSheetBehavior.LJIL.size();
                for (int i8 = 0; i8 < size; i8++) {
                    ((12UQ) ListProtector.get(topSheetBehavior.LJIL, i8)).LIZ(f2);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x00ac  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewReleased(android.view.View r8, float r9, float r10) {
                /*
                    Method dump skipped, instructions count: 333
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C238361W9w.onViewReleased(android.view.View, float, float):void");
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                int i2 = topSheetBehavior.LJIILJJIL;
                if (i2 == 1 || topSheetBehavior.LJJII) {
                    return false;
                }
                return ((i2 == 3 && topSheetBehavior.LJJI == i && (weakReference = topSheetBehavior.LJIJJLI) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIJJ) == null || reference.get() != view) ? false : true;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1W9w] */
    public TopSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = true;
        this.LJIIJ = 0.5f;
        this.LJIILIIL = true;
        this.LJIILJJIL = 4;
        this.LJIL = new ArrayList<>();
        this.LJJIIJ = new 00cc(this) { // from class: X.1W9w
            public final /* synthetic */ TopSheetBehavior<V> LIZ;

            {
                this.LIZ = this;
            }

            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i, -(topSheetBehavior.LJIIL ? topSheetBehavior.LJIJI : topSheetBehavior.LJIIJJI), -topSheetBehavior.getExpandedOffset());
            }

            public final int getViewVerticalDragRange(View view) {
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                return topSheetBehavior.LJIIL ? topSheetBehavior.LJIJI : topSheetBehavior.LJIIJJI;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                    if (topSheetBehavior.LJIILIIL) {
                        topSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                float f;
                float expandedOffset;
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                Reference reference = topSheetBehavior.LJIJJ;
                if (reference == null || reference.get() == null || !(!topSheetBehavior.LJIL.isEmpty())) {
                    return;
                }
                int i5 = topSheetBehavior.LJIIJJI;
                if (i2 > i5 || i5 == topSheetBehavior.getExpandedOffset()) {
                    int i6 = topSheetBehavior.LJIIJJI;
                    f = i6 - i2;
                    expandedOffset = topSheetBehavior.LJIJI - i6;
                } else {
                    int i7 = topSheetBehavior.LJIIJJI;
                    f = i7 - i2;
                    expandedOffset = i7 - topSheetBehavior.getExpandedOffset();
                }
                float f2 = f / expandedOffset;
                int size = topSheetBehavior.LJIL.size();
                for (int i8 = 0; i8 < size; i8++) {
                    ((12UQ) ListProtector.get(topSheetBehavior.LJIL, i8)).LIZ(f2);
                }
            }

            public final void onViewReleased(View v, float v2, float v3) {
                /*
                    Method dump skipped, instructions count: 333
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C238361W9w.onViewReleased(android.view.View, float, float):void");
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                TopSheetBehavior<V> topSheetBehavior = this.LIZ;
                int i2 = topSheetBehavior.LJIILJJIL;
                if (i2 == 1 || topSheetBehavior.LJJII) {
                    return false;
                }
                return ((i2 == 3 && topSheetBehavior.LJJI == i && (weakReference = topSheetBehavior.LJIJJLI) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIJJ) == null || reference.get() != view) ? false : true;
            }
        };
        this.LJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        04BV.LIZIZ(16);
        setPeekHeight(-1);
        this.LJIIL = true;
        if (!this.LIZ) {
            this.LIZ = true;
            if (this.LJIJJ != null) {
                calculateCollapsedOffset();
            }
            setStateInternal((this.LIZ && this.LJIILJJIL == 6) ? 3 : this.LJIILJJIL);
            updateAccessibilityActions();
        }
        this.LJIILIIL = true;
        this.LJIIJ = 0.5f;
        if (this.LJIJJ != null) {
            this.LJIIIZ = (int) (this.LJIJI * (1 - 0.5f));
        }
        this.LJII = 0;
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void calculateCollapsedOffset() {
        int iCalculatePeekHeight = calculatePeekHeight();
        this.LJIIJJI = this.LIZ ? Math.max(this.LJIJI - iCalculatePeekHeight, this.LJIIIIZZ) : this.LJIJI - iCalculatePeekHeight;
    }

    public final int calculatePeekHeight() {
        if (this.LIZJ) {
            return Math.min(Math.max(this.LIZLLL, this.LJIJI - ((this.LJIJ * 9) / 16)), this.LJIIZILJ);
        }
        int i = this.LJFF;
        return i > 0 ? Math.max(this.LIZIZ, i + this.LJ) : this.LIZIZ;
    }

    public final View findScrollingChild(View view) {
        if (view == null) {
            return null;
        }
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewFindScrollingChild = findScrollingChild(viewGroup.getChildAt(i));
                if (viewFindScrollingChild != null) {
                    return viewFindScrollingChild;
                }
            }
        }
        return null;
    }

    public final int getExpandedOffset() {
        return this.LIZ ? this.LJIIIIZZ : this.LJII;
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        super.onAttachedToLayoutParams(r2);
        this.LJIJJ = null;
        this.LJIILL = null;
    }

    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LJIJJ = null;
        this.LJIILL = null;
    }

    public final boolean onInterceptTouchEvent(02Kn r10, V v, MotionEvent motionEvent) {
        WeakReference<View> weakReference;
        View view;
        if (!v.isShown() || !this.LJIILIIL) {
            this.LJIILLIIL = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJJI = -1;
            VelocityTracker velocityTracker = this.LJJ;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LJJ = null;
        }
        if (this.LJJ == null) {
            this.LJJ = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJJ;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.LJJIFFI = (int) motionEvent.getY();
            if (this.LJIILJJIL != 2 && (weakReference = this.LJIJJLI) != null && (view = weakReference.get()) != null && r10.LJIIJ(x, this.LJJIFFI, view)) {
                this.LJJI = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LJJII = true;
            }
            this.LJIILLIIL = this.LJJI == -1 && !r10.LJIIJ(x, this.LJJIFFI, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJJII = false;
            this.LJJI = -1;
            if (this.LJIILLIIL) {
                this.LJIILLIIL = false;
                return false;
            }
        }
        00cd r3 = this.LJIILL;
        if (!this.LJIILLIIL && r3 != null && r3.LJIJJ(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.LJIJJLI;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        return (actionMasked != 2 || view2 == null || this.LJIILLIIL || this.LJIILJJIL == 1 || r10.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || r3 == null || Math.abs(((float) this.LJJIFFI) - motionEvent.getY()) <= ((float) r3.LIZIZ)) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1WA2] */
    public final boolean onLayoutChild(02Kn r8, V v, int i) {
        if (r8.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        if (this.LJIJJ == null) {
            this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(64));
            if (Build.VERSION.SDK_INT >= 29 && !this.LIZJ) {
                final ?? r6 = new C1WA4(this) { // from class: X.1WA2
                    public final /* synthetic */ TopSheetBehavior<View> LIZ;

                    {
                        this.LIZ = this;
                    }

                    @Override // X.C1WA4
                    public final 01AQ LIZ(01AQ r3) {
                        this.LIZ.LJFF = r3.LIZ.LJIIIIZZ().LIZLLL;
                        this.LIZ.updatePeekHeight(false);
                        return r3;
                    }
                };
                final C1WA3 c1wa3 = new C1WA3(v.getPaddingStart(), v.getPaddingTop(), v.getPaddingEnd(), v.getPaddingBottom());
                01Ab.LJIILIIL(v, new 01Av() { // from class: X.1WA1
                    public final 01AQ LIZ(View view, 01AQ r5) {
                        C1WA4 c1wa4 = r6;
                        new C1WA3(c1wa3);
                        c1wa4.LIZ(r5);
                        return r5;
                    }
                });
                if (v.isAttachedToWindow()) {
                    01AZ.LIZJ(v);
                } else {
                    v.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1WA0
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view) {
                            view.removeOnAttachStateChangeListener(this);
                            01AZ.LIZJ(view);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view) {
                        }
                    });
                }
            }
            this.LJIJJ = new WeakReference<>(v);
            updateAccessibilityActions();
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.LJIILL == null) {
            this.LJIILL = 00cd.LJIIIZ(r8, this.LJJIIJ);
        }
        int top = v.getTop();
        r8.LJIIL(i, v);
        this.LJIJ = r8.getWidth();
        this.LJIJI = r8.getHeight();
        int height = v.getHeight();
        this.LJIIZILJ = height;
        this.LJIIIIZZ = Math.max(0, this.LJIJI - height);
        this.LJIIIZ = (int) (this.LJIJI * (1 - this.LJIIJ));
        calculateCollapsedOffset();
        int i2 = this.LJIILJJIL;
        if (i2 == 3) {
            v.offsetTopAndBottom(-getExpandedOffset());
        } else if (i2 == 6) {
            v.offsetTopAndBottom(-this.LJIIIZ);
        } else if (this.LJIIL && i2 == 5) {
            v.offsetTopAndBottom(-this.LJIJI);
        } else if (i2 == 4) {
            v.offsetTopAndBottom(-this.LJIIJJI);
        } else if (i2 == 1 || i2 == 2) {
            v.offsetTopAndBottom(-(top - v.getTop()));
        }
        this.LJIJJLI = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(02Kn r3, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        Parcelable parcelable2 = ((AbsSavedState) savedState).mSuperState;
        if (parcelable2 == null) {
            return;
        }
        super.onRestoreInstanceState(r3, v, parcelable2);
        int i = savedState.state;
        if (i == 1 || i == 2) {
            this.LJIILJJIL = 4;
        } else {
            this.LJIILJJIL = i;
        }
    }

    public final Parcelable onSaveInstanceState(02Kn r3, V v) {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState(r3, v);
        if (parcelableOnSaveInstanceState == null) {
            return null;
        }
        return new SavedState(parcelableOnSaveInstanceState, (TopSheetBehavior<?>) this);
    }

    public final boolean onTouchEvent(02Kn r5, V v, MotionEvent motionEvent) {
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.LJIILJJIL == 1 && actionMasked == 0) {
            return true;
        }
        00cd r2 = this.LJIILL;
        if (r2 != null) {
            r2.LJIILIIL(motionEvent);
        }
        if (actionMasked == 0) {
            this.LJJI = -1;
            VelocityTracker velocityTracker = this.LJJ;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LJJ = null;
        }
        if (this.LJJ == null) {
            this.LJJ = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJJ;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (r2 != null && actionMasked == 2 && !this.LJIILLIIL && Math.abs(this.LJJIFFI - motionEvent.getY()) > r2.LIZIZ) {
            r2.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
        }
        return !this.LJIILLIIL;
    }

    public final void setPeekHeight(int i) {
        if (i == -1) {
            if (this.LIZJ) {
                return;
            } else {
                this.LIZJ = true;
            }
        } else {
            if (!this.LIZJ && this.LIZIZ == i) {
                return;
            }
            this.LIZJ = false;
            this.LIZIZ = Math.max(0, i);
        }
        updatePeekHeight(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0033 A[LOOP:0: B:25:0x0031->B:26:0x0033, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setStateInternal(int r5) {
        /*
            r4 = this;
            int r0 = r4.LJIILJJIL
            if (r0 != r5) goto L5
            return
        L5:
            r4.LJIILJJIL = r5
            java.lang.ref.WeakReference<V extends android.view.View> r0 = r4.LJIJJ
            if (r0 != 0) goto Lc
            return
        Lc:
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L4d
            r3 = 0
            r2 = 3
            r1 = 1
            if (r5 == r2) goto L46
            r0 = 4
            if (r5 == r0) goto L41
            r0 = 5
            if (r5 == r0) goto L41
            r0 = 6
            if (r5 == r0) goto L41
            r0 = 2
            if (r5 == r0) goto L2b
            if (r5 != r2) goto L44
        L25:
            boolean r0 = r4.LJI
            if (r0 == r1) goto L2b
            r4.LJI = r1
        L2b:
            java.util.ArrayList<X.12UQ> r0 = r4.LJIL
            int r1 = r0.size()
        L31:
            if (r3 >= r1) goto L4a
            java.util.ArrayList<X.12UQ> r0 = r4.LJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.12UQ r0 = (X.12UQ) r0
            r0.LIZIZ(r5)
            int r3 = r3 + 1
            goto L31
        L41:
            r4.updateImportantForAccessibility(r3)
        L44:
            r1 = 0
            goto L25
        L46:
            r4.updateImportantForAccessibility(r1)
            goto L25
        L4a:
            r4.updateAccessibilityActions()
        L4d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.behavior.TopSheetBehavior.setStateInternal(int):void");
    }

    public final void settleToState(View view, int i) {
        int expandedOffset;
        int i2;
        if (i == 4) {
            expandedOffset = this.LJIIJJI;
        } else if (i == 6) {
            expandedOffset = this.LJIIIZ;
            if (this.LIZ && expandedOffset <= (i2 = this.LJIIIIZZ)) {
                this.LJIILJJIL = 3;
                expandedOffset = i2;
            }
        } else if (i == 3) {
            expandedOffset = getExpandedOffset();
        } else {
            if (!this.LJIIL || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            expandedOffset = this.LJIJI;
        }
        startSettlingAnimation(view, i, expandedOffset, false);
    }

    public final void settleToStatePendingLayout(int i) {
        V v;
        WeakReference<V> weakReference = this.LJIJJ;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
            HandlerHook.viewPost(v, new ARunnableS31S0201000_42_I1(v, this, i, 1));
        } else {
            settleToState(v, i);
        }
    }

    public final void startSettlingAnimation(View view, int i, int i2, boolean z) {
        00cd r3 = this.LJIILL;
        if (r3 != null) {
            if (z ? r3.LJIJI(view.getLeft(), i2) : r3.LJIJJLI(view.getLeft(), i2, view)) {
                setStateInternal(2);
                if (i != 2) {
                    boolean z2 = i == 3;
                    if (this.LJI != z2) {
                        this.LJI = z2;
                    }
                }
                RunnableC238371W9x runnableC238371W9x = new RunnableC238371W9x(this, view, i);
                if (runnableC238371W9x.LLJJIJIIJIL) {
                    return;
                }
                runnableC238371W9x.LLJJIJI = i;
                view.postOnAnimation(runnableC238371W9x);
                runnableC238371W9x.LLJJIJIIJIL = true;
                return;
            }
        }
        setStateInternal(i);
    }

    public final void updateAccessibilityActions() {
        V v;
        final int i;
        WeakReference<V> weakReference = this.LJIJJ;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        q0.LJIILJJIL(524288, v);
        q0.LJIIJJI(0, v);
        q0.LJIILJJIL(262144, v);
        q0.LJIIJJI(0, v);
        q0.LJIILJJIL(1048576, v);
        q0.LJIIJJI(0, v);
        if (this.LJIIL) {
            final int i2 = 5;
            if (this.LJIILJJIL != 5) {
                q0.LJIILL(v, 01Cw.LJIILJJIL, (CharSequence) null, new 01D5(this) { // from class: X.1W9y
                    public final /* synthetic */ TopSheetBehavior<View> LIZ;

                    {
                        this.LIZ = this;
                    }

                    public final boolean LIZ(View view, 01D4 r5) {
                        TopSheetBehavior<View> topSheetBehavior = this.LIZ;
                        int i3 = i2;
                        if (i3 == topSheetBehavior.LJIILJJIL) {
                            return true;
                        }
                        if (topSheetBehavior.LJIJJ != null) {
                            topSheetBehavior.settleToStatePendingLayout(i3);
                            return true;
                        }
                        if (i3 != 4 && i3 != 3 && i3 != 6 && (!topSheetBehavior.LJIIL || i3 != 5)) {
                            return true;
                        }
                        topSheetBehavior.LJIILJJIL = i3;
                        return true;
                    }
                });
            }
        }
        int i3 = this.LJIILJJIL;
        final int i4 = 4;
        final int i5 = 3;
        if (i3 == 3) {
            i = this.LIZ ? 4 : 6;
            q0.LJIILL(v, 01Cw.LJIILIIL, (CharSequence) null, new 01D5(this) { // from class: X.1W9y
                public final /* synthetic */ TopSheetBehavior<View> LIZ;

                {
                    this.LIZ = this;
                }

                public final boolean LIZ(View view, 01D4 r5) {
                    TopSheetBehavior<View> topSheetBehavior = this.LIZ;
                    int i32 = i;
                    if (i32 == topSheetBehavior.LJIILJJIL) {
                        return true;
                    }
                    if (topSheetBehavior.LJIJJ != null) {
                        topSheetBehavior.settleToStatePendingLayout(i32);
                        return true;
                    }
                    if (i32 != 4 && i32 != 3 && i32 != 6 && (!topSheetBehavior.LJIIL || i32 != 5)) {
                        return true;
                    }
                    topSheetBehavior.LJIILJJIL = i32;
                    return true;
                }
            });
        } else if (i3 == 4) {
            i = this.LIZ ? 3 : 6;
            q0.LJIILL(v, 01Cw.LJIIL, (CharSequence) null, new 01D5(this) { // from class: X.1W9y
                public final /* synthetic */ TopSheetBehavior<View> LIZ;

                {
                    this.LIZ = this;
                }

                public final boolean LIZ(View view, 01D4 r5) {
                    TopSheetBehavior<View> topSheetBehavior = this.LIZ;
                    int i32 = i;
                    if (i32 == topSheetBehavior.LJIILJJIL) {
                        return true;
                    }
                    if (topSheetBehavior.LJIJJ != null) {
                        topSheetBehavior.settleToStatePendingLayout(i32);
                        return true;
                    }
                    if (i32 != 4 && i32 != 3 && i32 != 6 && (!topSheetBehavior.LJIIL || i32 != 5)) {
                        return true;
                    }
                    topSheetBehavior.LJIILJJIL = i32;
                    return true;
                }
            });
        } else if (i3 == 6) {
            q0.LJIILL(v, 01Cw.LJIILIIL, (CharSequence) null, new 01D5(this) { // from class: X.1W9y
                public final /* synthetic */ TopSheetBehavior<View> LIZ;

                {
                    this.LIZ = this;
                }

                public final boolean LIZ(View view, 01D4 r5) {
                    TopSheetBehavior<View> topSheetBehavior = this.LIZ;
                    int i32 = i4;
                    if (i32 == topSheetBehavior.LJIILJJIL) {
                        return true;
                    }
                    if (topSheetBehavior.LJIJJ != null) {
                        topSheetBehavior.settleToStatePendingLayout(i32);
                        return true;
                    }
                    if (i32 != 4 && i32 != 3 && i32 != 6 && (!topSheetBehavior.LJIIL || i32 != 5)) {
                        return true;
                    }
                    topSheetBehavior.LJIILJJIL = i32;
                    return true;
                }
            });
            q0.LJIILL(v, 01Cw.LJIIL, (CharSequence) null, new 01D5(this) { // from class: X.1W9y
                public final /* synthetic */ TopSheetBehavior<View> LIZ;

                {
                    this.LIZ = this;
                }

                public final boolean LIZ(View view, 01D4 r5) {
                    TopSheetBehavior<View> topSheetBehavior = this.LIZ;
                    int i32 = i5;
                    if (i32 == topSheetBehavior.LJIILJJIL) {
                        return true;
                    }
                    if (topSheetBehavior.LJIJJ != null) {
                        topSheetBehavior.settleToStatePendingLayout(i32);
                        return true;
                    }
                    if (i32 != 4 && i32 != 3 && i32 != 6 && (!topSheetBehavior.LJIIL || i32 != 5)) {
                        return true;
                    }
                    topSheetBehavior.LJIILJJIL = i32;
                    return true;
                }
            });
        }
    }

    public final void updateImportantForAccessibility(boolean z) {
        V v;
        ViewParent parent;
        Map<View, Integer> map;
        WeakReference<V> weakReference = this.LJIJJ;
        if (weakReference == null || (v = weakReference.get()) == null || (parent = v.getParent()) == null || !(parent instanceof 02Kn)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        int childCount = viewGroup.getChildCount();
        if (z) {
            if (this.LJJIII != null) {
                return;
            } else {
                this.LJJIII = new HashMap(childCount);
            }
        }
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i);
            WeakReference<V> weakReference2 = this.LJIJJ;
            if (childAt != (weakReference2 != null ? weakReference2.get() : null) && z && (map = this.LJJIII) != null) {
                map.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
            }
            i++;
        }
        if (z) {
            return;
        }
        this.LJJIII = null;
    }

    public final void updatePeekHeight(boolean z) {
        V v;
        WeakReference<V> weakReference = this.LJIJJ;
        if (weakReference != null) {
            calculateCollapsedOffset();
            if (this.LJIILJJIL != 4 || (v = weakReference.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }
}
