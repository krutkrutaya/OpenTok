package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.01AQ;
import X.01Ab;
import X.02Kn;
import X.02xm;
import X.02y4;
import X.04jJ;
import X.050n;
import X.0H50;
import X.0bzD;
import X.16kU;
import X.16kc;
import X.C1WAD;
import X.InterfaceC130501CHd;
import X.InterfaceC233106mP;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common.PrivilegeBottomSheetBehavior;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PrivilegeBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public static final /* synthetic */ int LJJJJ = 0;
    public boolean LIZ;
    public final float LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public float LJ;
    public int LJFF;
    public float LJI;
    public int LJII;
    public int LJIIIIZZ;
    public PrivilegeBottomSheetBehavior<V>.c LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public final float LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public 00cd LJIJ;
    public boolean LJIJI;
    public int LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public WeakReference<V> LJJII;
    public WeakReference<View> LJJIII;
    public final ArrayList<16kU> LJJIIJ;
    public VelocityTracker LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public Map<View, Integer> LJJIJIIJI;
    public int LJJIJIIJIL;
    public float LJJIJIL;
    public int LJJIJL;
    public float LJJIJLIJ;
    public View LJJIL;
    public 0bzD LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public final C1WAD LJJJIL;

    public static final class SavedState extends AbsSavedState {
        public final boolean fitToContents;
        public final boolean hideable;
        public final int peekHeight;
        public final boolean skipCollapsed;
        public final int state;

        public SavedState(Parcelable parcelable, PrivilegeBottomSheetBehavior<?> privilegeBottomSheetBehavior) {
            super(parcelable);
            this.state = privilegeBottomSheetBehavior.LJIIZILJ;
            this.peekHeight = privilegeBottomSheetBehavior.LIZJ;
            this.fitToContents = privilegeBottomSheetBehavior.LIZ;
            this.hideable = privilegeBottomSheetBehavior.LJIILJJIL;
            this.skipCollapsed = privilegeBottomSheetBehavior.LJIILL;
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

    public final class c implements Runnable {
        public final View LL;
        public int LLJJIJI;
        public boolean LLJJIJIIJIL;

        public c(View view, int i) {
            this.LL = view;
            this.LLJJIJI = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PrivilegeBottomSheetBehavior$SettleRunnable@5144.run");
            try {
                00cd r0 = PrivilegeBottomSheetBehavior.this.LJIJ;
                if (r0 == null || !r0.LJIIIIZZ()) {
                    PrivilegeBottomSheetBehavior.this.setStateInternal(this.LLJJIJI);
                } else {
                    this.LL.postOnAnimation(this);
                }
                this.LLJJIJIIJIL = false;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PrivilegeBottomSheetBehavior$SettleRunnable@5144.run");
            }
            02xm.LIZIZ("PrivilegeBottomSheetBehavior$SettleRunnable@5144.run");
        }
    }

    /* JADX WARN: Type inference failed for: r0v33, types: [X.1WAD] */
    public PrivilegeBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LIZ = true;
        this.LIZJ = -1;
        this.LJFF = -1;
        this.LJIIL = 0.5f;
        this.LJIILLIIL = true;
        this.LJIIZILJ = 4;
        this.LJJIIJ = new ArrayList<>();
        this.LJJIJIIJIL = -1;
        this.LJJIJL = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveSheetBehavior_Layout);
        typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveSheetBehavior_Layout_android_elevation, -1.0f);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R.styleable.LiveSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            setPeekHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            setPeekHeight(i);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetPeekHeightRatio)) {
            TypedValue typedValue = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetPeekHeightRatio, typedValue);
            this.LJ = typedValue.getFloat();
        }
        this.LJFF = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxPeekHeight, -1);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxPeekHeightRatio)) {
            TypedValue typedValue2 = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxPeekHeightRatio, typedValue2);
            this.LJI = typedValue2.getFloat();
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_behavior_hideable, false);
        if (this.LJIILJJIL != z) {
            this.LJIILJJIL = z;
            if (!z && this.LJIIZILJ == 5) {
                WeakReference<V> weakReference = this.LJJII;
                if (weakReference == null) {
                    this.LJIIZILJ = 4;
                } else {
                    V v = weakReference.get();
                    if (v != null) {
                        ViewParent parent = v.getParent();
                        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
                            HandlerHook.viewPost(v, new 16kc(this, v, 4));
                        } else {
                            settleToState(v, 4);
                        }
                    }
                }
            }
        }
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_behavior_fitToContents, true);
        if (this.LIZ != z2) {
            this.LIZ = z2;
            if (this.LJJII != null) {
                calculateCollapsedOffset();
            }
            setStateInternal((this.LIZ && this.LJIIZILJ == 6) ? 3 : this.LJIIZILJ);
        }
        this.LJIILL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_behavior_skipCollapsed, false);
        this.LJIILLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetDraggable, true);
        this.LJJIJIIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetExpandedHeight, -1);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetExpandedHeightRatio)) {
            TypedValue typedValue3 = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetExpandedHeightRatio, typedValue3);
            this.LJJIJIL = typedValue3.getFloat();
        }
        this.LJJIJL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeight, -1);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeightRatio)) {
            TypedValue typedValue4 = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeightRatio, typedValue4);
            this.LJJIJLIJ = typedValue4.getFloat();
        }
        typedArrayObtainStyledAttributes.recycle();
        this.LIZIZ = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        this.LJJJI = true;
        this.LJJJIL = new 00cc(this) { // from class: X.1WAD
            public final /* synthetic */ PrivilegeBottomSheetBehavior<V> LIZ;

            {
                this.LIZ = this;
            }

            public final int clampViewPositionHorizontal(View view, int i2, int i3) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i2, int i3) {
                int expandedOffset = this.LIZ.getExpandedOffset();
                PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i2, expandedOffset, privilegeBottomSheetBehavior.LJIILJJIL ? privilegeBottomSheetBehavior.LJJ : privilegeBottomSheetBehavior.LJIILIIL);
            }

            public final int getViewVerticalDragRange(View view) {
                PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior = this.LIZ;
                return privilegeBottomSheetBehavior.LJIILJJIL ? privilegeBottomSheetBehavior.LJJ : privilegeBottomSheetBehavior.LJIILIIL;
            }

            public final void onViewDragStateChanged(int i2) {
                if (i2 == 1) {
                    PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior = this.LIZ;
                    if (privilegeBottomSheetBehavior.LJIILLIIL) {
                        privilegeBottomSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i2, int i3, int i4, int i5) {
                this.LIZ.dispatchOnSlide(i3);
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i2 = 0;
                int i3 = 6;
                if (f2 < 0.0f || this.LIZ.LIZJ(view, f2)) {
                    PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior = this.LIZ;
                    if (privilegeBottomSheetBehavior.LIZ) {
                        i2 = privilegeBottomSheetBehavior.LJIIJ;
                    } else {
                        int top = view.getTop();
                        PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior2 = this.LIZ;
                        int i4 = privilegeBottomSheetBehavior2.LJIIJJI;
                        if (top > i4) {
                            i2 = i4;
                        } else {
                            privilegeBottomSheetBehavior2.getClass();
                        }
                    }
                    i3 = 3;
                } else {
                    PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior3 = this.LIZ;
                    if (privilegeBottomSheetBehavior3.LJIILJJIL && privilegeBottomSheetBehavior3.shouldHide(view, f2)) {
                        i2 = this.LIZ.LJJ;
                        i3 = 5;
                    } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                        int top2 = view.getTop();
                        PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior4 = this.LIZ;
                        if (!privilegeBottomSheetBehavior4.LIZ) {
                            if (top2 < privilegeBottomSheetBehavior4.LJIIJJI) {
                                if (top2 < Math.abs(top2 - privilegeBottomSheetBehavior4.LJIILIIL)) {
                                    this.LIZ.getClass();
                                    i3 = 3;
                                } else {
                                    i2 = this.LIZ.LJIIJJI;
                                }
                            } else if (Math.abs(top2 - r0) < Math.abs(top2 - this.LIZ.LJIILIIL)) {
                                i2 = this.LIZ.LJIIJJI;
                            } else {
                                i2 = this.LIZ.LJIILIIL;
                                i3 = 4;
                            }
                        } else if (Math.abs(top2 - privilegeBottomSheetBehavior4.LJIIJ) < Math.abs(top2 - this.LIZ.LJIILIIL)) {
                            i2 = this.LIZ.LJIIJ;
                            i3 = 3;
                        } else {
                            i2 = this.LIZ.LJIILIIL;
                            i3 = 4;
                        }
                    } else {
                        PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior5 = this.LIZ;
                        if (privilegeBottomSheetBehavior5.LIZ) {
                            i2 = privilegeBottomSheetBehavior5.LJIILIIL;
                        } else {
                            int top3 = view.getTop();
                            if (Math.abs(top3 - this.LIZ.LJIIJJI) < Math.abs(top3 - this.LIZ.LJIILIIL)) {
                                i2 = this.LIZ.LJIIJJI;
                            } else {
                                i2 = this.LIZ.LJIILIIL;
                            }
                        }
                        i3 = 4;
                    }
                }
                this.LIZ.startSettlingAnimation(view, i3, i2, true);
            }

            public final boolean tryCaptureView(View view, int i2) {
                Reference reference;
                WeakReference<View> weakReference2;
                View view2;
                PrivilegeBottomSheetBehavior<V> privilegeBottomSheetBehavior = this.LIZ;
                int i3 = privilegeBottomSheetBehavior.LJIIZILJ;
                if (i3 == 1) {
                    return false;
                }
                if (privilegeBottomSheetBehavior.LJJIJ) {
                    if (!privilegeBottomSheetBehavior.LJJJ) {
                        return false;
                    }
                    if (i3 == 3 && !privilegeBottomSheetBehavior.LJJJI) {
                        return false;
                    }
                }
                return ((i3 == 3 && privilegeBottomSheetBehavior.LJJIIZ == i2 && (weakReference2 = privilegeBottomSheetBehavior.LJJIII) != null && (view2 = weakReference2.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJJII) == null || reference.get() != view) ? false : true;
            }
        };
    }

    public final void LIZ() {
        V v;
        View view;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null || (v = weakReference.get()) == null || (view = this.LJJIL) == null) {
            return;
        }
        view.offsetTopAndBottom(((v.getHeight() - view.getHeight()) - ((int) ((Math.min(v.getTop(), this.LJIILIIL) - getExpandedOffset()) + 0))) - view.getTop());
    }

    public final void LIZIZ() {
        View view;
        WeakReference<View> weakReference = this.LJJIII;
        View view2 = weakReference != null ? weakReference.get() : null;
        WeakReference<V> weakReference2 = this.LJJII;
        V v = weakReference2 != null ? weakReference2.get() : null;
        0bzD r7 = this.LJJIZ;
        if (r7 != null) {
            if (view2 == null || (view = this.LJJIL) == null || view.getVisibility() != 0 || v == null || ((v.getTop() > this.LJIILIIL || v.getTop() <= getExpandedOffset()) && !view2.canScrollVertically(1))) {
                r7.setShadowed(false);
                return;
            }
            int iMin = (int) ((Math.min(v.getTop(), this.LJIILIIL) - getExpandedOffset()) + 0);
            View view3 = this.LJJIL;
            if (view3 != null) {
                r7.offsetTopAndBottom((((v.getHeight() - r7.getHeight()) - view3.getHeight()) - iMin) - r7.getTop());
            }
            r7.setShadowed(true);
        }
    }

    public final boolean LIZJ(View view, float f) {
        int expandedOffset = this.LJJ - getExpandedOffset();
        float fAbs = (float) Math.abs((view.getTop() + (f * 0.01f)) - getExpandedOffset());
        double d = fAbs;
        double d2 = expandedOffset >> 2;
        int expandedOffset2 = this.LJJIFFI;
        double d3 = expandedOffset2;
        if (!this.LJIILL) {
            expandedOffset2 = (this.LJIILIIL - getExpandedOffset()) >> 1;
        }
        return d < Math.min(d2, Math.min(d3, (double) expandedOffset2)) && fAbs / ((float) this.LJJ) < 0.16f;
    }

    public final void calculateCollapsedOffset() {
        this.LJIILIIL = this.LIZ ? (int) Math.max(this.LJJ - r1, this.LJIIJ) : this.LJJ - calculatePeekHeight();
    }

    public final int calculatePeekHeight() {
        int i = this.LIZJ;
        if (i != -1) {
            return i;
        }
        int i2 = this.LJFF;
        if (i2 == -1) {
            float f = this.LJI;
            i2 = f > 0.0f ? (int) (this.LJJI * f) : Integer.MAX_VALUE;
        }
        float f2 = this.LJ;
        if (f2 > 0.0f) {
            i2 = (int) (this.LJJI * f2);
        }
        return (int) Math.min(i2, this.LJIL);
    }

    public final void dispatchOnSlide(int i) {
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference != null && weakReference.get() != null && !this.LJJIIJ.isEmpty()) {
            if (i <= this.LJIILIIL) {
                getExpandedOffset();
            }
            int size = this.LJJIIJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((16kU) ListProtector.get(this.LJJIIJ, i2)).LIZ();
            }
        }
        LIZ();
        LIZIZ();
    }

    public final View findScrollingChild(View view) {
        if (view == null) {
            return null;
        }
        if (view instanceof ViewPager2) {
            ViewPager2 viewPager2 = (ViewPager2) view;
            int currentItem = viewPager2.getCurrentItem();
            RecyclerView.LayoutManager layoutManager = viewPager2.getChildAt(0).getLayoutManager();
            if (layoutManager != null) {
                return findScrollingChild(layoutManager.findViewByPosition(currentItem));
            }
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
        if (this.LIZ) {
            return this.LJIIJ;
        }
        return 0;
    }

    public final 01AQ onApplyWindowInsets(02Kn r2, V v, 01AQ r4) {
        this.LJII = r4.LJI();
        this.LJIIIIZZ = r4.LIZIZ(2).LIZLLL;
        return r4;
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        super.onAttachedToLayoutParams(r2);
        this.LJJII = null;
        this.LJIJ = null;
    }

    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LJJII = null;
        this.LJIJ = null;
    }

    public final boolean onInterceptTouchEvent(02Kn r10, V v, MotionEvent motionEvent) {
        WeakReference<View> weakReference;
        View view;
        00cd r2;
        00cd r0;
        if (!v.isShown() || !this.LJIILLIIL) {
            this.LJIJI = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJJIIZ = -1;
            VelocityTracker velocityTracker = this.LJJIIJZLJL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LJJIIJZLJL = null;
            }
        }
        if (this.LJJIIJZLJL == null) {
            this.LJJIIJZLJL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJJIIJZLJL;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.LJJIIZI = (int) motionEvent.getY();
            if (this.LJIIZILJ != 2 && (weakReference = this.LJJIII) != null && (view = weakReference.get()) != null && r10.LJIIJ(x, this.LJJIIZI, view)) {
                this.LJJIIZ = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LJJIJ = true;
            }
            this.LJIJI = this.LJJIIZ == -1 && !r10.LJIIJ(x, this.LJJIIZI, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJJIJ = false;
            this.LJJIIZ = -1;
            if (this.LJIJI) {
                this.LJIJI = false;
                return false;
            }
        }
        if (!this.LJIJI && (r0 = this.LJIJ) != null && r0.LJIJJ(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.LJJIII;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        return (actionMasked != 2 || view2 == null || this.LJIJI || this.LJIIZILJ == 1 || r10.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || (r2 = this.LJIJ) == null || Math.abs((double) (((float) this.LJJIIZI) - motionEvent.getY())) <= ((double) r2.LIZIZ)) ? false : true;
    }

    public final boolean onLayoutChild(02Kn r9, V v, int i) {
        View childAt;
        if (this.LJJII == null) {
            this.LJJII = new WeakReference<>(v);
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.LJIJ == null) {
            this.LJIJ = 00cd.LJIIIZ(r9, this.LJJJIL);
        }
        int top = v.getTop();
        r9.LJIIL(i, v);
        r9.getWidth();
        this.LJJ = r9.getHeight();
        int height = v.getHeight();
        this.LJIL = height;
        int i2 = this.LJJ;
        this.LJJIFFI = (int) (i2 * 0.25f);
        if (i2 - height < this.LJII) {
            this.LJIL = i2;
        }
        this.LJIIJ = (int) Math.max(0.0d, i2 - this.LJIL);
        this.LJIIJJI = (int) (this.LJJ * (1 - this.LJIIL));
        calculateCollapsedOffset();
        int i3 = this.LJIIZILJ;
        if (i3 == 3) {
            v.offsetTopAndBottom(getExpandedOffset());
        } else if (i3 == 6) {
            v.offsetTopAndBottom(this.LJIIJJI);
        } else if (this.LJIILJJIL && i3 == 5) {
            v.offsetTopAndBottom(this.LJJ);
        } else if (i3 == 4) {
            v.offsetTopAndBottom(this.LJIILIIL);
        } else if (i3 == 1 || i3 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        this.LJJIII = new WeakReference<>(findScrollingChild(v));
        int i4 = 0;
        0bzD r0 = null;
        if (this.LJJIL == null) {
            if (v instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) v;
                int childCount = viewGroup.getChildCount();
                childAt = null;
                for (int i5 = 0; i5 < childCount; i5++) {
                    if (viewGroup.getChildAt(i5) instanceof InterfaceC130501CHd) {
                        childAt = viewGroup.getChildAt(i5);
                        if (childAt.getVisibility() == 0) {
                            break;
                        }
                    }
                }
            } else {
                childAt = null;
            }
            this.LJJIL = childAt;
        }
        LIZ();
        if (this.LJJIZ == null) {
            if (v instanceof ViewGroup) {
                ViewGroup viewGroup2 = (ViewGroup) v;
                int childCount2 = viewGroup2.getChildCount();
                while (true) {
                    if (i4 >= childCount2) {
                        break;
                    }
                    if (viewGroup2.getChildAt(i4) instanceof 0bzD) {
                        r0 = (0bzD) viewGroup2.getChildAt(i4);
                        break;
                    }
                    i4++;
                }
            }
            this.LJJIZ = r0;
        }
        LIZIZ();
        return true;
    }

    public final boolean onMeasureChild(02Kn r11, V v, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = v.getContext().getResources().getConfiguration().orientation;
        int size = View.MeasureSpec.getSize(i3);
        int i7 = i6 == 1 ? this.LJIIIIZZ + size : size;
        this.LJJI = i7;
        int i8 = this.LJJIJIIJIL;
        if (i8 == -1) {
            float f = this.LJJIJIL;
            if (f > 0.0f) {
                i8 = (int) (f * i7);
            } else {
                i8 = this.LJJIJL;
                i5 = Integer.MIN_VALUE;
                if (i8 == -1) {
                    float f2 = this.LJJIJLIJ;
                    if (f2 > 0.0f) {
                        i8 = (int) (i7 * f2);
                    } else {
                        i8 = -1;
                    }
                }
            }
            i5 = 1073741824;
        } else {
            i5 = 1073741824;
        }
        int iMin = (int) Math.min(i8, size);
        if (iMin == -1) {
            return super.onMeasureChild(r11, v, i, i2, i3, i4);
        }
        if (i6 != 1 && !04jJ.LIZJ(IHostPad.class).Iz()) {
            v.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(iMin, i5));
            return true;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, r11.getPaddingLeft() + r11.getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            childMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ(375.0f), 1073741824);
        }
        if (iMin < this.LJJI * 0.9f) {
            iMin = (int) Math.min(iMin, (int) (r7 * 0.9f));
        }
        v.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(iMin, i5));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r4, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.LJJIII;
        if (weakReference != null && this.LJIILLIIL && view == weakReference.get()) {
            return this.LJIIZILJ != 3 || super.onNestedPreFling(r4, v, view, f, f2);
        }
        return false;
    }

    public final void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.LJJIII;
        if (view == (weakReference != null ? weakReference.get() : null) && this.LJIILLIIL) {
            int top = v.getTop();
            int i4 = top - i2;
            if (i2 > 0) {
                if (i4 < getExpandedOffset()) {
                    int expandedOffset = top - getExpandedOffset();
                    iArr[1] = expandedOffset;
                    v.offsetTopAndBottom(-expandedOffset);
                    setStateInternal(3);
                } else {
                    if (!this.LJIILLIIL) {
                        return;
                    }
                    iArr[1] = i2;
                    v.offsetTopAndBottom(-i2);
                    setStateInternal(1);
                }
            } else if (i2 < 0 && !view.canScrollVertically(-1)) {
                int i5 = this.LJIILIIL;
                if (i4 > i5 && !this.LJIILJJIL) {
                    int i6 = top - i5;
                    iArr[1] = i6;
                    v.offsetTopAndBottom(-i6);
                    setStateInternal(4);
                } else {
                    if (!this.LJIILLIIL) {
                        return;
                    }
                    iArr[1] = i2;
                    v.offsetTopAndBottom(-i2);
                    setStateInternal(1);
                }
            }
            dispatchOnSlide(v.getTop());
            this.LJIJJ = i2;
            this.LJIJJLI = true;
        }
    }

    @InterfaceC233106mP
    public final void onNestedScroll(02Kn r1, V v, View view, int i, int i2, int i3, int i4) {
    }

    @InterfaceC233106mP
    public final void onNestedScroll(02Kn r1, V v, View view, int i, int i2, int i3, int i4, int i5) {
        LIZIZ();
    }

    public final Parcelable onSaveInstanceState(02Kn r3, V v) {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState(r3, v);
        if (parcelableOnSaveInstanceState != null) {
            return new SavedState(parcelableOnSaveInstanceState, this);
        }
        return null;
    }

    public final boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i, int i2) {
        this.LJIJJ = 0;
        this.LJIJJLI = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.02Kn r8, V r9, android.view.View r10, int r11) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.common.PrivilegeBottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View, int):void");
    }

    public final boolean onTouchEvent(02Kn r6, V v, MotionEvent motionEvent) {
        00cd r1;
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.LJIIZILJ == 1 && actionMasked == 0) {
            return true;
        }
        00cd r0 = this.LJIJ;
        if (r0 != null) {
            try {
                r0.LJIILIIL(motionEvent);
            } catch (Exception e) {
                0H50.LIZ("PrivilegeBottomSheetBehavior onTouchEvent", e);
            }
        }
        if (actionMasked == 0) {
            this.LJJIIZ = -1;
            VelocityTracker velocityTracker = this.LJJIIJZLJL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LJJIIJZLJL = null;
            }
        }
        if (this.LJJIIJZLJL == null) {
            this.LJJIIJZLJL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJJIIJZLJL;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.LJIJ != null && actionMasked == 2 && !this.LJIJI && Math.abs(this.LJJIIZI - motionEvent.getY()) > r2.LIZIZ && (r1 = this.LJIJ) != null) {
            r1.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
        }
        return !this.LJIJI;
    }

    public final void setPeekHeight(int i) {
        WeakReference<V> weakReference;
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
            this.LIZJ = (int) Math.max(0.0d, i);
        }
        if (this.LJJII != null) {
            calculateCollapsedOffset();
            if (this.LJIIZILJ != 4 || (weakReference = this.LJJII) == null || (v = weakReference.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }

    public final void setStateInternal(int i) {
        if (this.LJIIZILJ == i) {
            return;
        }
        this.LJIIZILJ = i;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        if (i == 3) {
            updateImportantForAccessibility(true);
        } else if (i == 4 || i == 5 || i == 6) {
            updateImportantForAccessibility(false);
        }
        int size = this.LJJIIJ.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((16kU) ListProtector.get(this.LJJIIJ, i2)).LIZIZ(i);
        }
    }

    public final void settleToState(View view, int i) {
        int expandedOffset;
        int i2;
        if (i == 4) {
            expandedOffset = this.LJIILIIL;
        } else if (i == 6) {
            expandedOffset = this.LJIIJJI;
            if (this.LIZ && expandedOffset <= (i2 = this.LJIIJ)) {
                i = 3;
                expandedOffset = i2;
            }
        } else if (i == 3) {
            expandedOffset = getExpandedOffset();
        } else {
            if (!this.LJIILJJIL || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            expandedOffset = this.LJJ;
        }
        startSettlingAnimation(view, i, expandedOffset, false);
    }

    public final boolean shouldHide(View view, float f) {
        if (this.LJIILL) {
            return true;
        }
        if (view.getTop() < this.LJIILIIL) {
            return false;
        }
        int iCalculatePeekHeight = calculatePeekHeight();
        float fAbs = (float) Math.abs((view.getTop() + (f * 0.01f)) - this.LJIILIIL);
        return ((double) fAbs) > Math.min((double) this.LJJIFFI, (double) (iCalculatePeekHeight >> 1)) || fAbs / ((float) this.LJJ) > 0.16f;
    }

    public final void startSettlingAnimation(View view, int i, int i2, boolean z) {
        00cd r1 = this.LJIJ;
        if (r1 == null || (!z ? r1.LJIJJLI(view.getLeft(), i2, view) : r1.LJIJI(view.getLeft(), i2))) {
            setStateInternal(i);
            return;
        }
        setStateInternal(2);
        if (this.LJIIIZ == null) {
            this.LJIIIZ = new c(view, i);
        }
        PrivilegeBottomSheetBehavior<V>.c cVar = this.LJIIIZ;
        if (cVar != null) {
            if (cVar.LLJJIJIIJIL) {
                cVar.LLJJIJI = i;
                return;
            }
            cVar.LLJJIJI = i;
            view.postOnAnimation(cVar);
            PrivilegeBottomSheetBehavior<V>.c cVar2 = this.LJIIIZ;
            if (cVar2 != null) {
                cVar2.LLJJIJIIJIL = true;
            }
        }
    }

    public final void updateImportantForAccessibility(boolean z) {
        ViewGroup viewGroup;
        Map<View, Integer> map;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null) {
            return;
        }
        V v = weakReference.get();
        ViewParent parent = v != null ? v.getParent() : null;
        if (!(parent instanceof 02Kn) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        if (z) {
            if (this.LJJIJIIJI != null) {
                return;
            } else {
                this.LJJIJIIJI = new HashMap(childCount);
            }
        }
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            WeakReference<V> weakReference2 = this.LJJII;
            if (childAt != (weakReference2 != null ? weakReference2.get() : null) && z && (map = this.LJJIJIIJI) != null) {
                map.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
            }
        }
        if (z) {
            return;
        }
        this.LJJIJIIJI = null;
    }
}
