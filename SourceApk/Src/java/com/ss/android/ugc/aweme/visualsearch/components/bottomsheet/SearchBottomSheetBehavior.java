package com.ss.android.ugc.aweme.visualsearch.components.bottomsheet;

import X.00Dg;
import X.00cc;
import X.00cd;
import X.01Ab;
import X.02Kn;
import X.02y4;
import X.1USJ;
import X.C1W9P;
import X.C1W9Q;
import X.C1W9S;
import Y.ARunnableS30S0201000_41_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SearchBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public final float LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public final float LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public 00cd LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI;
    public WeakReference<V> LJIJJ;
    public WeakReference<View> LJIJJLI;
    public final List<C1W9S> LJIL;
    public VelocityTracker LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public boolean LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public final C1W9Q LJJIJL;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1W9h
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return Build.VERSION.SDK_INT < 24 ? new SearchBottomSheetBehavior.SavedState(parcel) : new SearchBottomSheetBehavior.SavedState(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SearchBottomSheetBehavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return Build.VERSION.SDK_INT < 24 ? new SearchBottomSheetBehavior.SavedState(parcel) : new SearchBottomSheetBehavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SearchBottomSheetBehavior.SavedState[i];
            }
        };
        public final int LL;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.LL = parcel.readInt();
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.LL = parcel.readInt();
        }

        public SavedState(Parcelable parcelable, int i) {
            super(parcelable);
            this.LL = i;
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.LL);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1W9Q] */
    public SearchBottomSheetBehavior() {
        this.LJIIIIZZ = 0.5f;
        this.LJIILIIL = true;
        this.LJIILJJIL = 4;
        this.LJIL = new ArrayList();
        this.LJJIIJ = 0;
        this.LJJIIJZLJL = -1;
        this.LJJIIZ = -1;
        this.LJJIIZI = -1;
        this.LJJIJ = false;
        this.LJJIJIIJI = true;
        this.LJJIJIIJIL = false;
        this.LJJIJIL = true;
        this.LJJIJL = new 00cc() { // from class: X.1W9Q
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                this.LIZ.LJJIIJ = i2;
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                int top = view.getTop();
                if (Math.abs(this.LIZ.LJJIIJ) > Math.abs(i2) && this.LIZ.LJJIJIIJIL) {
                    i = top + ((int) ((05Ch.LIZLLL(view.getContext()) ? -this.LIZ.LJJIIJ : this.LIZ.LJJIIJ) * 1.3d));
                }
                SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i, searchBottomSheetBehavior.LJFF, searchBottomSheetBehavior.LJIIJ ? searchBottomSheetBehavior.LJIJI : searchBottomSheetBehavior.LJI);
            }

            public final int getViewVerticalDragRange(View view) {
                int i;
                int i2;
                SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                if (searchBottomSheetBehavior.LJIIJ) {
                    i = searchBottomSheetBehavior.LJIJI;
                    i2 = searchBottomSheetBehavior.LJFF;
                } else {
                    i = searchBottomSheetBehavior.LJI;
                    i2 = searchBottomSheetBehavior.LJFF;
                }
                return i - i2;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                    if (searchBottomSheetBehavior.LJJIJIL) {
                        searchBottomSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i2);
            }

            /* JADX WARN: Removed duplicated region for block: B:48:0x00dd  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewReleased(android.view.View r6, float r7, float r8) {
                /*
                    Method dump skipped, instructions count: 329
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1W9Q.onViewReleased(android.view.View, float, float):void");
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                View view2;
                SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                int i2 = searchBottomSheetBehavior.LJIILJJIL;
                if (i2 == 1 || searchBottomSheetBehavior.LJJIII) {
                    return false;
                }
                return ((i2 == 3 && searchBottomSheetBehavior.LJJI == i && (view2 = searchBottomSheetBehavior.LJIJJLI.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIJJ) == null || reference.get() != view) ? false : true;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1W9Q] */
    public SearchBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LJIIIIZZ = 0.5f;
        this.LJIILIIL = true;
        this.LJIILJJIL = 4;
        this.LJIL = new ArrayList();
        this.LJJIIJ = 0;
        this.LJJIIJZLJL = -1;
        this.LJJIIZ = -1;
        this.LJJIIZI = -1;
        this.LJJIJ = false;
        this.LJJIJIIJI = true;
        this.LJJIJIIJIL = false;
        this.LJJIJIL = true;
        this.LJJIJL = new 00cc() { // from class: X.1W9Q
            public final int clampViewPositionHorizontal(View view, int i2, int i22) {
                this.LIZ.LJJIIJ = i22;
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i2, int i22) {
                int top = view.getTop();
                if (Math.abs(this.LIZ.LJJIIJ) > Math.abs(i22) && this.LIZ.LJJIJIIJIL) {
                    i2 = top + ((int) ((05Ch.LIZLLL(view.getContext()) ? -this.LIZ.LJJIIJ : this.LIZ.LJJIIJ) * 1.3d));
                }
                SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i2, searchBottomSheetBehavior.LJFF, searchBottomSheetBehavior.LJIIJ ? searchBottomSheetBehavior.LJIJI : searchBottomSheetBehavior.LJI);
            }

            public final int getViewVerticalDragRange(View view) {
                int i2;
                int i22;
                SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                if (searchBottomSheetBehavior.LJIIJ) {
                    i2 = searchBottomSheetBehavior.LJIJI;
                    i22 = searchBottomSheetBehavior.LJFF;
                } else {
                    i2 = searchBottomSheetBehavior.LJI;
                    i22 = searchBottomSheetBehavior.LJFF;
                }
                return i2 - i22;
            }

            public final void onViewDragStateChanged(int i2) {
                if (i2 == 1) {
                    SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                    if (searchBottomSheetBehavior.LJJIJIL) {
                        searchBottomSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i2, int i22, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i22);
            }

            public final void onViewReleased(View v, float v2, float v3) {
                /*
                    Method dump skipped, instructions count: 329
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1W9Q.onViewReleased(android.view.View, float, float):void");
            }

            public final boolean tryCaptureView(View view, int i2) {
                Reference reference;
                View view2;
                SearchBottomSheetBehavior searchBottomSheetBehavior = this.LIZ;
                int i22 = searchBottomSheetBehavior.LJIILJJIL;
                if (i22 == 1 || searchBottomSheetBehavior.LJJIII) {
                    return false;
                }
                return ((i22 == 3 && searchBottomSheetBehavior.LJJI == i2 && (view2 = searchBottomSheetBehavior.LJIJJLI.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJIJJ) == null || reference.get() != view) ? false : true;
            }
        };
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BottomSheetBehavior_Layout);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            setPeekHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.BottomSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            setPeekHeight(i);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.LIZ = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void LIZ(C1W9S c1w9s) {
        if (((ArrayList) this.LJIL).contains(c1w9s)) {
            return;
        }
        ((ArrayList) this.LJIL).add(c1w9s);
    }

    public 00cd LIZIZ(02Kn r2, C1W9Q c1w9q) {
        return 00cd.LJIIIZ(r2, c1w9q);
    }

    public final int LIZJ() {
        int i = this.LJJIIJZLJL;
        return i > 0 ? i : this.LJIJI;
    }

    public int LIZLLL(int i) {
        int i2 = this.LJJIIZ;
        return i2 > 0 ? i2 : Math.max(this.LJIJI - i, this.LJFF);
    }

    public boolean LJ(View view, MotionEvent motionEvent) {
        return false;
    }

    public void LJFF(int i) {
    }

    public boolean LJI(View view) {
        return true;
    }

    public void dispatchOnSlide(int i) {
        V v = this.LJIJJ.get();
        if (v == null || ((ArrayList) this.LJIL).isEmpty()) {
            return;
        }
        int i2 = this.LJI;
        int i3 = 0;
        if (i > i2) {
            while (i3 < ((ArrayList) this.LJIL).size()) {
                ((C1W9S) ListProtector.get(this.LJIL, i3)).LIZ(v, (this.LJI - i) / (LIZJ() - this.LJI));
                i3++;
            }
        } else if (i >= i2) {
            while (i3 < ((ArrayList) this.LJIL).size()) {
                ((C1W9S) ListProtector.get(this.LJIL, i3)).LIZ(v, 0.0f);
                i3++;
            }
        } else {
            while (i3 < ((ArrayList) this.LJIL).size()) {
                C1W9S c1w9s = (C1W9S) ListProtector.get(this.LJIL, i3);
                int i4 = this.LJI;
                c1w9s.LIZ(v, (i4 - i) / (i4 - this.LJFF));
                i3++;
            }
        }
    }

    public View findScrollingChild(View view) {
        if (view == null) {
            return null;
        }
        if (01Ab.LJIIIIZZ(view)) {
            return view;
        }
        if (view instanceof ViewPager) {
            View viewFindScrollingChild = findScrollingChild(1USJ.LIZ((ViewPager) view));
            if (viewFindScrollingChild != null) {
                return viewFindScrollingChild;
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getVisibility() == 0) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View viewFindScrollingChild2 = findScrollingChild(viewGroup.getChildAt(i));
                    if (viewFindScrollingChild2 != null) {
                        return viewFindScrollingChild2;
                    }
                }
            }
        }
        return null;
    }

    public boolean onInterceptTouchEvent(02Kn r9, V v, MotionEvent motionEvent) {
        View view;
        00cd r0;
        if (!v.isShown() || !this.LJJIJIL) {
            this.LJIILLIIL = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJJI = -1;
            VelocityTracker velocityTracker = this.LJJ;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LJJ = null;
            }
        }
        if (this.LJJ == null) {
            this.LJJ = VelocityTracker.obtain();
        }
        this.LJJ.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.LJJII = (int) motionEvent.getX();
            this.LJJIFFI = (int) motionEvent.getY();
            WeakReference<View> weakReference = this.LJIJJLI;
            if (weakReference != null && (view = weakReference.get()) != null && r9.LJIIJ(this.LJJII, this.LJJIFFI, view)) {
                this.LJJI = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LJJIII = true;
            }
            this.LJIILLIIL = (this.LJJI == -1 && !r9.LJIIJ(this.LJJII, this.LJJIFFI, v)) || LJ(v, motionEvent);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJJIII = false;
            this.LJJI = -1;
            if (this.LJIILLIIL) {
                this.LJIILLIIL = false;
                return false;
            }
        }
        if (!this.LJIILLIIL && (r0 = this.LJIILL) != null && r0.LJIJJ(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.LJIJJLI;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        boolean z = this.LJJIJIIJIL && Math.abs(((float) this.LJJII) - motionEvent.getX()) > ((float) this.LJIILL.LIZIZ);
        if (actionMasked != 2 || view2 == null || this.LJIILLIIL || this.LJIILJJIL == 1 || r9.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || this.LJIILL == null) {
            return false;
        }
        return Math.abs(((float) this.LJJIFFI) - motionEvent.getY()) > ((float) this.LJIILL.LIZIZ) || z;
    }

    public boolean onLayoutChild(02Kn r8, V v, int i) {
        int iMax;
        if (r8.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        int top = v.getTop();
        r8.LJIIL(i, v);
        this.LJIJI = r8.getHeight();
        if (this.LIZLLL) {
            if (this.LJ == 0) {
                this.LJ = r8.getResources().getDimensionPixelSize(2131296881);
            }
            iMax = Math.max(this.LJ, this.LJIJI - ((r8.getWidth() * 9) / 16));
            this.LIZJ = iMax;
        } else {
            iMax = this.LIZIZ;
        }
        int i2 = this.LJIJI;
        this.LJII = (int) (i2 * 0.25f);
        int iMax2 = this.LJJIIZ;
        if (iMax2 <= 0) {
            iMax2 = Math.max(0, i2 - v.getHeight());
        }
        this.LJFF = iMax2;
        int iLIZLLL = LIZLLL(iMax);
        this.LJI = iLIZLLL;
        int i3 = this.LJJIIZI;
        if (i3 > 0) {
            this.LJIIIZ = i3;
        } else {
            this.LJIIIZ = (int) (this.LJIJI * (1.0f - this.LJIIIIZZ));
        }
        int i4 = this.LJIILJJIL;
        if (i4 == 3) {
            v.offsetTopAndBottom(this.LJFF);
        } else if (!this.LJIILIIL && i4 == 6) {
            v.offsetTopAndBottom(i3);
        } else if (this.LJIIJ && i4 == 5) {
            v.offsetTopAndBottom(this.LJJIJ ? LIZJ() : this.LJIJI);
        } else if (i4 == 4) {
            v.offsetTopAndBottom(iLIZLLL);
        } else if (i4 == 1 || i4 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        if (this.LJIILL == null) {
            this.LJIILL = LIZIZ(r8, this.LJJIJL);
        }
        this.LJIJJ = new WeakReference<>(v);
        this.LJIJJLI = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r3, V v, View view, float f, float f2) {
        if (view == this.LJIJJLI.get()) {
            return this.LJIILJJIL != 3 || super.onNestedPreFling(r3, v, view, f, f2);
        }
        return false;
    }

    public final void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr) {
        if (view != this.LJIJJLI.get()) {
            return;
        }
        int top = v.getTop();
        int i3 = top - i2;
        if (i2 > 0) {
            int i4 = this.LJFF;
            if (i3 < i4) {
                int i5 = top - i4;
                iArr[1] = i5;
                v.offsetTopAndBottom(-i5);
                setStateInternal(3);
            } else {
                if (!this.LJJIJIL) {
                    return;
                }
                iArr[1] = i2;
                v.offsetTopAndBottom(-i2);
                setStateInternal(1);
            }
        } else if (i2 < 0 && !view.canScrollVertically(-1)) {
            int i6 = this.LJI;
            if (i3 > i6 && !this.LJIIJ) {
                int i7 = top - i6;
                iArr[1] = i7;
                v.offsetTopAndBottom(-i7);
                setStateInternal(4);
            } else {
                if (!this.LJJIJIL) {
                    return;
                }
                iArr[1] = i2;
                v.offsetTopAndBottom(-i2);
                setStateInternal(1);
            }
        }
        dispatchOnSlide(v.getTop());
        this.LJIIZILJ = i2;
        this.LJIJ = true;
    }

    public final void onRestoreInstanceState(02Kn r3, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(r3, v, savedState.getSuperState());
        if (this.LJJIJIIJI) {
            int i = savedState.LL;
            if (i == 1 || i == 2) {
                this.LJIILJJIL = 4;
            } else {
                this.LJIILJJIL = i;
            }
        }
    }

    public final Parcelable onSaveInstanceState(02Kn r4, V v) {
        return new SavedState(super.onSaveInstanceState(r4, v), this.LJIILJJIL);
    }

    public final boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i) {
        this.LJIIZILJ = 0;
        this.LJIJ = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.02Kn r6, V r7, android.view.View r8) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(X.02Kn r7, V r8, android.view.MotionEvent r9) {
        /*
            r6 = this;
            boolean r0 = r8.isShown()
            r5 = 0
            if (r0 != 0) goto L8
            return r5
        L8:
            int r3 = r9.getActionMasked()
            int r0 = r6.LJIILJJIL
            r4 = 1
            if (r0 != r4) goto L14
            if (r3 != 0) goto L14
            return r4
        L14:
            int r0 = r9.getAction()
            r2 = 2
            if (r0 == r2) goto L22
            int r1 = r9.getAction()
            r0 = 6
            if (r1 != r0) goto La3
        L22:
            X.00cd r0 = r6.LJIILL
            int r0 = r0.LIZJ
            int r1 = r9.findPointerIndex(r0)
            X.00cd r0 = r6.LJIILL
            if (r0 == 0) goto La3
            int r0 = r0.LIZ
            if (r0 != r4) goto La3
            if (r1 >= 0) goto La3
            r1 = 0
        L35:
            X.00cd r0 = r6.LJIILL
            if (r0 == 0) goto L3e
            if (r1 == 0) goto L3e
            r0.LJIILIIL(r9)
        L3e:
            if (r3 != 0) goto L4d
            r0 = -1
            r6.LJJI = r0
            android.view.VelocityTracker r0 = r6.LJJ
            if (r0 == 0) goto L4d
            r0.recycle()
            r0 = 0
            r6.LJJ = r0
        L4d:
            android.view.VelocityTracker r0 = r6.LJJ
            if (r0 != 0) goto L57
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r6.LJJ = r0
        L57:
            android.view.VelocityTracker r0 = r6.LJJ
            r0.addMovement(r9)
            if (r3 != r2) goto L9e
            boolean r0 = r6.LJIILLIIL
            if (r0 != 0) goto L9e
            boolean r0 = r6.LJJIJIIJIL
            if (r0 == 0) goto L7c
            int r0 = r6.LJJII
            float r1 = (float) r0
            float r0 = r9.getX()
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            X.00cd r0 = r6.LJIILL
            int r0 = r0.LIZIZ
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L7c
            r5 = 1
        L7c:
            int r0 = r6.LJJIFFI
            float r1 = (float) r0
            float r0 = r9.getY()
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            X.00cd r1 = r6.LJIILL
            int r0 = r1.LIZIZ
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 > 0) goto L93
            if (r5 == 0) goto L9e
        L93:
            int r0 = r9.getActionIndex()
            int r0 = r9.getPointerId(r0)
            r1.LIZJ(r0, r8)
        L9e:
            boolean r0 = r6.LJIILLIIL
            r0 = r0 ^ 1
            return r0
        La3:
            r1 = 1
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior.onTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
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
            if (!this.LIZLLL && this.LIZIZ == i) {
                return;
            }
            this.LIZLLL = false;
            this.LIZIZ = Math.max(0, i);
            this.LJI = this.LJIJI - i;
        }
        if (this.LJIILJJIL != 4 || (weakReference = this.LJIJJ) == null || (v = weakReference.get()) == null) {
            return;
        }
        v.requestLayout();
    }

    public final void setState(int i) {
        if (i == this.LJIILJJIL) {
            return;
        }
        WeakReference<V> weakReference = this.LJIJJ;
        if (weakReference == null) {
            if (i == 4 || i == 3 || ((i == 6 && !this.LJIILIIL) || (this.LJIIJ && i == 5))) {
                this.LJIILJJIL = i;
                return;
            }
            return;
        }
        V v = weakReference.get();
        if (v == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
            HandlerHook.viewPost(v, new ARunnableS30S0201000_41_I1(i, v, this, 2));
        } else {
            startSettlingAnimation(v, i);
        }
    }

    public void setStateInternal(int i) {
        if (this.LJIILJJIL == i) {
            return;
        }
        LJFF(i);
        this.LJIILJJIL = i;
        if (this.LJIJJ.get() == null || ((ArrayList) this.LJIL).isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < ((ArrayList) this.LJIL).size(); i2++) {
            ((C1W9S) ListProtector.get(this.LJIL, i2)).LIZIZ(i);
        }
    }

    public boolean shouldHide(View view, float f) {
        if (this.LJIIL) {
            return true;
        }
        return view.getTop() >= this.LJI && Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.LJI)) / ((float) this.LIZIZ) > 0.5f;
    }

    public final void startSettlingAnimation(View view, int i) {
        int iLIZJ;
        if (i == 4) {
            iLIZJ = this.LJI;
        } else if (i == 3) {
            iLIZJ = this.LJFF;
        } else if (!this.LJIILIIL && i == 6) {
            iLIZJ = this.LJJIIZI;
        } else {
            if (!this.LJIIJ || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            iLIZJ = LIZJ();
        }
        00cd r1 = this.LJIILL;
        if (r1 == null || !r1.LJIJJLI(view.getLeft(), iLIZJ, view)) {
            setStateInternal(i);
            return;
        }
        setStateInternal(2);
        LJFF(i);
        view.postOnAnimation(new C1W9P(this, view, i));
    }
}
