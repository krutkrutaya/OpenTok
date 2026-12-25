package com.bytedance.tux.sheet.sheet;

import X.0305;
import X.03FD;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.0P3r;
import X.0aP0;
import X.10Ox;
import X.1O6x;
import X.1P6R;
import X.1WAg;
import X.1WAh;
import X.1WAj;
import X.AbstractC035600Dg;
import X.AbstractC111000cc;
import X.C01AZ;
import X.C035900Dj;
import X.C111100cd;
import X.C144520QvS;
import X.C282101Ab;
import X.C289401Cw;
import X.C564102Kn;
import android.content.Context;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class TuxSheetBehavior<V extends View> extends AbstractC035600Dg<V> {
    public WeakReference<View> LIZ;
    public boolean LIZIZ;
    public List<Integer> LIZJ;
    public List<Integer> LIZLLL;
    public boolean LJ;
    public final float LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public final int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public float LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public int LJIJJ;
    public C111100cd LJIJJLI;
    public boolean LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public WeakReference<V> LJJII;
    public WeakReference<View> LJJIII;
    public final ArrayList<0P3r> LJJIIJ;
    public VelocityTracker LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public boolean LJJIJ;
    public Map<View, Integer> LJJIJIIJI;
    public int LJJIJIIJIL;
    public boolean LJJIJIL;
    public final C144520QvS LJJIJL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0QvS] */
    public TuxSheetBehavior() {
        03FD r0 = 03FD.INSTANCE;
        this.LIZJ = r0;
        this.LIZLLL = r0;
        this.LJ = true;
        this.LJIILL = 0.5f;
        this.LJIJI = true;
        this.LJIJJ = 4;
        this.LJJIIJ = new ArrayList<>();
        this.LJJIJL = new AbstractC111000cc(this) { // from class: X.0QvS
            public final /* synthetic */ TuxSheetBehavior<V> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.AbstractC111000cc
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            @Override // X.AbstractC111000cc
            public final int clampViewPositionVertical(View view, int i, int i2) {
                int iIntValue = this.LIZ.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJL(this.LIZ.LIZLLL)).intValue() : this.LIZ.getExpandedOffset();
                TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                return C201500rD.LIZIZ(i, iIntValue, tuxSheetBehavior.LJIIZILJ ? tuxSheetBehavior.LJJIFFI : tuxSheetBehavior.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJLIIJ(this.LIZ.LIZLLL)).intValue() : this.LIZ.LJIILLIIL);
            }

            @Override // X.AbstractC111000cc
            public final int getViewVerticalDragRange(View view) {
                TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                return tuxSheetBehavior.LJIIZILJ ? tuxSheetBehavior.LJJIFFI : tuxSheetBehavior.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJLIIJ(this.LIZ.LIZLLL)).intValue() : this.LIZ.LJIILLIIL;
            }

            @Override // X.AbstractC111000cc
            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                    if (tuxSheetBehavior.LJIJI) {
                        tuxSheetBehavior.setStateInternal(1);
                    }
                }
            }

            @Override // X.AbstractC111000cc
            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i2);
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
            @Override // X.AbstractC111000cc
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onViewReleased(android.view.View r8, float r9, float r10) {
                /*
                    Method dump skipped, instructions count: 439
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C144520QvS.onViewReleased(android.view.View, float, float):void");
            }

            @Override // X.AbstractC111000cc
            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                int i2 = tuxSheetBehavior.LJIJJ;
                if (i2 == 1) {
                    return false;
                }
                if (tuxSheetBehavior.LIZIZ) {
                    return true;
                }
                if (tuxSheetBehavior.LJJIJ) {
                    return false;
                }
                return ((i2 == 3 && tuxSheetBehavior.LJJIIZ == i && (weakReference = tuxSheetBehavior.LJJIII) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJJII) == null || reference.get() != view) ? false : true;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0QvS] */
    public TuxSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        03FD r0 = 03FD.INSTANCE;
        this.LIZJ = r0;
        this.LIZLLL = r0;
        this.LJ = true;
        this.LJIILL = 0.5f;
        this.LJIJI = true;
        this.LJIJJ = 4;
        this.LJJIIJ = new ArrayList<>();
        this.LJJIJL = new AbstractC111000cc(this) { // from class: X.0QvS
            public final /* synthetic */ TuxSheetBehavior<V> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.AbstractC111000cc
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            @Override // X.AbstractC111000cc
            public final int clampViewPositionVertical(View view, int i, int i2) {
                int iIntValue = this.LIZ.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJL(this.LIZ.LIZLLL)).intValue() : this.LIZ.getExpandedOffset();
                TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                return C201500rD.LIZIZ(i, iIntValue, tuxSheetBehavior.LJIIZILJ ? tuxSheetBehavior.LJJIFFI : tuxSheetBehavior.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJLIIJ(this.LIZ.LIZLLL)).intValue() : this.LIZ.LJIILLIIL);
            }

            @Override // X.AbstractC111000cc
            public final int getViewVerticalDragRange(View view) {
                TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                return tuxSheetBehavior.LJIIZILJ ? tuxSheetBehavior.LJJIFFI : tuxSheetBehavior.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJLIIJ(this.LIZ.LIZLLL)).intValue() : this.LIZ.LJIILLIIL;
            }

            @Override // X.AbstractC111000cc
            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                    if (tuxSheetBehavior.LJIJI) {
                        tuxSheetBehavior.setStateInternal(1);
                    }
                }
            }

            @Override // X.AbstractC111000cc
            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i2);
            }

            @Override // X.AbstractC111000cc
            public final void onViewReleased(View v, float v2, float v3) {
                /*
                    Method dump skipped, instructions count: 439
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C144520QvS.onViewReleased(android.view.View, float, float):void");
            }

            @Override // X.AbstractC111000cc
            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                TuxSheetBehavior<V> tuxSheetBehavior = this.LIZ;
                int i2 = tuxSheetBehavior.LJIJJ;
                if (i2 == 1) {
                    return false;
                }
                if (tuxSheetBehavior.LIZIZ) {
                    return true;
                }
                if (tuxSheetBehavior.LJJIJ) {
                    return false;
                }
                return ((i2 == 3 && tuxSheetBehavior.LJJIIZ == i && (weakReference = tuxSheetBehavior.LJJIII) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJJII) == null || reference.get() != view) ? false : true;
            }
        };
        this.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(48));
        04BV.LIZIZ(16);
        setPeekHeight(-1);
        setHideable(true);
        setFitToContents(true);
        this.LJIJ = false;
        this.LJIJI = true;
        this.LJIILL = 0.5f;
        if (this.LJJII != null && !(!this.LIZLLL.isEmpty())) {
            this.LJIILJJIL = (int) (this.LJJIFFI * (1 - this.LJIILL));
        }
        this.LJIIL = 0;
        this.LJFF = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public final void LIZ(0P3r r2) {
        if (this.LJJIIJ.contains(r2)) {
            return;
        }
        this.LJJIIJ.add(r2);
    }

    public final void LIZIZ() {
        int i;
        if (this.LIZJ.isEmpty()) {
            this.LIZLLL = 03FD.INSTANCE;
            return;
        }
        List<Integer> list = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            int iIntValue = this.LJJIFFI - ((Number) it.next()).intValue();
            if (iIntValue > 0) {
                i = iIntValue;
            }
            arrayList.add(Integer.valueOf(i));
        }
        List<Integer> listLJZL = 03SI.LJZL(arrayList);
        if (!listLJZL.isEmpty()) {
            int iIntValue2 = ((Number) 03SI.LJJL(listLJZL)).intValue();
            if (iIntValue2 < 0) {
                "offset must be greater than or equal to 0".toString();
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.LJIIL = iIntValue2;
            this.LJIILLIIL = ((Number) 03SI.LJJLIIJ(listLJZL)).intValue();
            if (this.LJIJJ == 6 && (!this.LIZLLL.isEmpty())) {
                int size = this.LIZLLL.size();
                int i2 = Integer.MAX_VALUE;
                int i3 = 0;
                while (i < size) {
                    int iAbs = Math.abs(((Number) ListProtector.get(this.LIZLLL, i)).intValue() - this.LJIILJJIL);
                    if (iAbs < i2) {
                        i3 = i;
                        i2 = iAbs;
                    }
                    i++;
                }
                this.LJIILJJIL = i3 < listLJZL.size() ? ((Number) ListProtector.get(listLJZL, i3)).intValue() : ((Number) ListProtector.get(listLJZL, listLJZL.size() / 2)).intValue();
            } else if (listLJZL.size() > 2 && this.LJIJJ != 6) {
                this.LJIILJJIL = ((Number) ListProtector.get(listLJZL, listLJZL.size() / 2)).intValue();
            }
        }
        this.LIZLLL = listLJZL;
    }

    public final Pair LIZJ(float f, int i, int i2) {
        int iIntValue;
        int i3 = 4;
        if (this.LIZLLL.isEmpty()) {
            return new Pair(Integer.valueOf(this.LJIILLIIL), 4);
        }
        boolean z = Math.abs(f) > 500.0f;
        boolean z2 = f < 0.0f || i2 > 0;
        Object next = null;
        if (!z && Math.abs(i2) <= 0) {
            Iterator<T> it = this.LIZLLL.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iAbs = Math.abs(((Number) next).intValue() - i);
                    do {
                        Object next2 = it.next();
                        int iAbs2 = Math.abs(((Number) next2).intValue() - i);
                        if (iAbs > iAbs2) {
                            next = next2;
                            iAbs = iAbs2;
                        }
                    } while (it.hasNext());
                }
            }
            Integer num = (Integer) next;
            iIntValue = num != null ? num.intValue() : ((Number) 03SI.LJJLIIJ(this.LIZLLL)).intValue();
        } else if (z2) {
            List<Integer> list = this.LIZLLL;
            ListIterator<Integer> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Integer numPrevious = listIterator.previous();
                if (numPrevious.intValue() < i) {
                    next = numPrevious;
                    break;
                }
            }
            Integer num2 = (Integer) next;
            iIntValue = num2 != null ? num2.intValue() : ((Number) 03SI.LJJL(this.LIZLLL)).intValue();
        } else {
            Iterator<T> it2 = this.LIZLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next3 = it2.next();
                if (((Number) next3).intValue() > i) {
                    next = next3;
                    break;
                }
            }
            Integer num3 = (Integer) next;
            iIntValue = num3 != null ? num3.intValue() : ((Number) 03SI.LJJLIIJ(this.LIZLLL)).intValue();
        }
        if (iIntValue == ((Number) 03SI.LJJL(this.LIZLLL)).intValue()) {
            i3 = 3;
        } else if (iIntValue != ((Number) 03SI.LJJLIIJ(this.LIZLLL)).intValue()) {
            this.LJIILJJIL = iIntValue;
            i3 = 6;
        }
        return new Pair(Integer.valueOf(iIntValue), Integer.valueOf(i3));
    }

    public final boolean LIZLLL(MotionEvent motionEvent) {
        View view;
        WeakReference<View> weakReference = this.LIZ;
        if (weakReference == null || (view = weakReference.get()) == null || !view.isShown()) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        return rawX >= i && rawX <= i + view.getWidth() && rawY >= i2 && rawY <= i2 + view.getHeight();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r4, android.view.View r5) {
        /*
            r3 = this;
            r0 = 3
            if (r4 == r0) goto L2b
            r0 = 4
            if (r4 == r0) goto L28
            r0 = 5
            java.lang.String r2 = "Illegal state argument: "
            if (r4 == r0) goto L21
            r0 = 6
            if (r4 != r0) goto L30
            boolean r0 = r3.LJ
            if (r0 == 0) goto L1e
            int r0 = r3.LJIILJJIL
            int r1 = r3.LJIILIIL
            if (r0 > r1) goto L1e
            r4 = 3
        L19:
            r0 = 0
            r3.LJI(r5, r4, r1, r0)
            return
        L1e:
            int r1 = r3.LJIILJJIL
            goto L19
        L21:
            boolean r0 = r3.LJIIZILJ
            if (r0 == 0) goto L44
            int r1 = r3.LJJIFFI
            goto L19
        L28:
            int r1 = r3.LJIILLIIL
            goto L19
        L2b:
            int r1 = r3.getExpandedOffset()
            goto L19
        L30:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r2)
            r0.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            r1.<init>(r0)
            throw r1
        L44:
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r2)
            r0.append(r4)
            java.lang.String r1 = X.C753602y4.LIZIZ(r0)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.sheet.sheet.TuxSheetBehavior.LJ(int, android.view.View):void");
    }

    public final boolean LJFF(View view, float f) {
        if (this.LJIJ) {
            return true;
        }
        if (view.getTop() < this.LJIILLIIL) {
            return false;
        }
        return Math.abs((((float) view.getTop()) + (f * 0.1f)) - ((float) this.LJIILLIIL)) / ((float) calculatePeekHeight()) > 0.5f;
    }

    public final void LJI(View view, int i, int i2, boolean z) {
        C111100cd c111100cd = this.LJIJJLI;
        if (c111100cd != null) {
            if (z ? c111100cd.LJIJI(view.getLeft(), i2) : c111100cd.LJIJJLI(view.getLeft(), i2, view)) {
                setStateInternal(2);
                if (i != 2) {
                    boolean z2 = i == 3;
                    if (this.LJIIJJI != z2) {
                        this.LJIIJJI = z2;
                    }
                }
                1O6x r1 = new 1O6x(this, view, i);
                if (r1.LLJJIJIIJIL) {
                    return;
                }
                r1.LLJJIJI = i;
                view.postOnAnimation(r1);
                r1.LLJJIJIIJIL = true;
                return;
            }
        }
        setStateInternal(i);
    }

    public final void calculateCollapsedOffset() {
        int iCalculatePeekHeight = calculatePeekHeight();
        this.LJIILLIIL = this.LJ ? Math.max(this.LJJIFFI - iCalculatePeekHeight, this.LJIILIIL) : this.LJJIFFI - iCalculatePeekHeight;
    }

    public final int calculatePeekHeight() {
        if (this.LJII) {
            return Math.min(Math.max(this.LJIIIIZZ, this.LJJIFFI - ((this.LJJI * 9) / 16)), this.LJJ);
        }
        int i = this.LJIIJ;
        return i > 0 ? Math.max(this.LJI, i + this.LJIIIZ) : this.LJI;
    }

    public final void dispatchOnSlide(int i) {
        V v;
        float f;
        float expandedOffset;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null || (v = weakReference.get()) == null || !(!this.LJJIIJ.isEmpty())) {
            return;
        }
        int i2 = this.LJIILLIIL;
        if (i > i2 || i2 == getExpandedOffset()) {
            int i3 = this.LJIILLIIL;
            f = i3 - i;
            expandedOffset = this.LJJIFFI - i3;
        } else {
            int i4 = this.LJIILLIIL;
            f = i4 - i;
            expandedOffset = i4 - getExpandedOffset();
        }
        float f2 = f / expandedOffset;
        int size = this.LJJIIJ.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((0P3r) ListProtector.get(this.LJJIIJ, i5)).LIZ(v, f2);
        }
    }

    public View findScrollingChild(View view) {
        if (view == null) {
            return null;
        }
        if (C282101Ab.LJIIIIZZ(view)) {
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
        return this.LJ ? this.LJIILIIL : this.LJIIL;
    }

    public final int getPeekHeight() {
        if (this.LJII) {
            return -1;
        }
        return this.LJI;
    }

    @Override // X.AbstractC035600Dg
    public final void onAttachedToLayoutParams(C035900Dj c035900Dj) {
        super.onAttachedToLayoutParams(c035900Dj);
        this.LJJII = null;
        this.LJIJJLI = null;
    }

    @Override // X.AbstractC035600Dg
    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LJJII = null;
        this.LJIJJLI = null;
    }

    @Override // X.AbstractC035600Dg
    public boolean onInterceptTouchEvent(C564102Kn c564102Kn, V v, MotionEvent motionEvent) {
        WeakReference<View> weakReference;
        View view;
        if (!v.isShown() || !this.LJIJI) {
            this.LJIL = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJJIIZ = -1;
            VelocityTracker velocityTracker = this.LJJIIJZLJL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LJJIIJZLJL = null;
            this.LIZIZ = false;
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
            this.LIZIZ = LIZLLL(motionEvent);
            if (this.LJIJJ != 2 && (weakReference = this.LJJIII) != null && (view = weakReference.get()) != null && c564102Kn.LJIIJ(x, this.LJJIIZI, view)) {
                this.LJJIIZ = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LJJIJ = true;
            }
            this.LJIL = this.LJJIIZ == -1 && !c564102Kn.LJIIJ(x, this.LJJIIZI, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJJIJ = false;
            this.LJJIIZ = -1;
            this.LIZIZ = false;
            if (this.LJIL) {
                this.LJIL = false;
                return false;
            }
        }
        C111100cd c111100cd = this.LJIJJLI;
        if (!this.LJIL && c111100cd != null && c111100cd.LJIJJ(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.LJJIII;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        return (actionMasked != 2 || view2 == null || this.LJIL || this.LJIJJ == 1 || c564102Kn.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2) || c111100cd == null || Math.abs(((float) this.LJJIIZI) - motionEvent.getY()) <= ((float) c111100cd.LIZIZ)) ? false : true;
    }

    @Override // X.AbstractC035600Dg
    public boolean onLayoutChild(C564102Kn c564102Kn, V v, int i) {
        if (c564102Kn.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        if (this.LJJII == null) {
            this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(64));
            if (Build.VERSION.SDK_INT >= 29 && !this.LJII) {
                C282101Ab.LJIILIIL(v, new 1WAh(new 1WAg(this), new 1WAj(v.getPaddingStart(), v.getPaddingTop(), v.getPaddingEnd(), v.getPaddingBottom())));
                if (v.isAttachedToWindow()) {
                    C01AZ.LIZJ(v);
                } else {
                    v.addOnAttachStateChangeListener(new 0aP0());
                }
            }
            this.LJJII = new WeakReference<>(v);
            updateAccessibilityActions();
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.LJIJJLI == null) {
            this.LJIJJLI = C111100cd.LJIIIZ(c564102Kn, this.LJJIJL);
        }
        int top = v.getTop();
        c564102Kn.LJIIL(i, v);
        this.LJJI = c564102Kn.getWidth();
        this.LJJIFFI = c564102Kn.getHeight();
        int height = v.getHeight();
        this.LJJ = height;
        this.LJIILIIL = Math.max(0, this.LJJIFFI - height);
        if (!(!this.LIZLLL.isEmpty())) {
            this.LJIILJJIL = (int) (this.LJJIFFI * (1 - this.LJIILL));
        }
        calculateCollapsedOffset();
        LIZIZ();
        switch (this.LJIJJ) {
            case 1:
            case 2:
                v.offsetTopAndBottom(top - v.getTop());
                break;
            case 3:
                v.offsetTopAndBottom(getExpandedOffset());
                break;
            case 4:
                v.offsetTopAndBottom(this.LJIILLIIL);
                break;
            case 5:
                if (this.LJIIZILJ) {
                    v.offsetTopAndBottom(this.LJJIFFI);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                v.offsetTopAndBottom(this.LJIILJJIL);
                break;
        }
        this.LJJIII = new WeakReference<>(findScrollingChild(v));
        return true;
    }

    @Override // X.AbstractC035600Dg
    public boolean onNestedPreFling(C564102Kn c564102Kn, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.LJJIII;
        if (weakReference == null || !Intrinsics.LJI(view, weakReference.get())) {
            return false;
        }
        return this.LJIJJ != 3 || super.onNestedPreFling(c564102Kn, v, view, f, f2);
    }

    @Override // X.AbstractC035600Dg
    public void onNestedPreScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.LJJIII;
        if (Intrinsics.LJI(view, weakReference != null ? weakReference.get() : null)) {
            int top = v.getTop();
            int i4 = top - i2;
            int iIntValue = this.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJL(this.LIZLLL)).intValue() : getExpandedOffset();
            int iIntValue2 = this.LIZLLL.isEmpty() ^ true ? ((Number) 03SI.LJJLIIJ(this.LIZLLL)).intValue() : this.LJIILLIIL;
            if (i2 > 0) {
                if (i4 < iIntValue) {
                    int i5 = top - iIntValue;
                    iArr[1] = i5;
                    v.offsetTopAndBottom(-i5);
                    setStateInternal(3);
                } else {
                    if (!this.LJIJI) {
                        return;
                    }
                    iArr[1] = i2;
                    v.offsetTopAndBottom(-i2);
                    setStateInternal(1);
                }
            } else if (i2 < 0 && !view.canScrollVertically(-1)) {
                if (i4 > iIntValue2 && !this.LJIIZILJ) {
                    int i6 = top - iIntValue2;
                    iArr[1] = i6;
                    v.offsetTopAndBottom(-i6);
                    setStateInternal(4);
                } else {
                    if (!this.LJIJI) {
                        return;
                    }
                    iArr[1] = i2;
                    v.offsetTopAndBottom(-i2);
                    setStateInternal(1);
                }
            }
            dispatchOnSlide(v.getTop());
            this.LJJIJIIJIL = i2;
            this.LJJIJIL = true;
        }
    }

    @Override // X.AbstractC035600Dg
    public final void onNestedScroll(C564102Kn c564102Kn, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    @Override // X.AbstractC035600Dg
    public final void onRestoreInstanceState(C564102Kn c564102Kn, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        Parcelable parcelable2 = savedState.mSuperState;
        if (parcelable2 == null) {
            return;
        }
        super.onRestoreInstanceState(c564102Kn, v, parcelable2);
        int i = savedState.state;
        if (i == 1 || i == 2) {
            setState(4);
        } else {
            setState(i);
        }
    }

    @Override // X.AbstractC035600Dg
    public final Parcelable onSaveInstanceState(C564102Kn c564102Kn, V v) {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState(c564102Kn, v);
        if (parcelableOnSaveInstanceState == null) {
            return null;
        }
        return new SavedState(parcelableOnSaveInstanceState, this);
    }

    @Override // X.AbstractC035600Dg
    public boolean onStartNestedScroll(C564102Kn c564102Kn, V v, View view, View view2, int i, int i2) {
        this.LJJIJIIJIL = 0;
        this.LJJIJIL = false;
        return (i & 2) != 0;
    }

    @Override // X.AbstractC035600Dg
    public void onStopNestedScroll(C564102Kn c564102Kn, V v, View view, int i) {
        int expandedOffset;
        int iIntValue = 3;
        if (v.getTop() == getExpandedOffset()) {
            setStateInternal(3);
            return;
        }
        WeakReference<View> weakReference = this.LJJIII;
        if (weakReference != null && view == weakReference.get() && this.LJJIJIL) {
            if (!this.LIZLLL.isEmpty()) {
                if (this.LJIIZILJ) {
                    VelocityTracker velocityTracker = this.LJJIIJZLJL;
                    if (velocityTracker != null) {
                        velocityTracker.computeCurrentVelocity(1000, this.LJFF);
                    }
                    VelocityTracker velocityTracker2 = this.LJJIIJZLJL;
                    if (LJFF(v, velocityTracker2 != null ? velocityTracker2.getYVelocity(this.LJJIIZ) : 0.0f)) {
                        expandedOffset = this.LJJIFFI;
                        iIntValue = 5;
                    }
                }
                Pair pairLIZJ = LIZJ(0.0f, v.getTop(), this.LJJIJIIJIL);
                expandedOffset = ((Number) pairLIZJ.getFirst()).intValue();
                iIntValue = ((Number) pairLIZJ.getSecond()).intValue();
            } else if (this.LJJIJIIJIL <= 0) {
                if (this.LJIIZILJ) {
                    VelocityTracker velocityTracker3 = this.LJJIIJZLJL;
                    if (velocityTracker3 != null) {
                        velocityTracker3.computeCurrentVelocity(1000, this.LJFF);
                    }
                    VelocityTracker velocityTracker4 = this.LJJIIJZLJL;
                    if (LJFF(v, velocityTracker4 != null ? velocityTracker4.getYVelocity(this.LJJIIZ) : 0.0f)) {
                        expandedOffset = this.LJJIFFI;
                        iIntValue = 5;
                    }
                }
                if (this.LJJIJIIJIL == 0) {
                    int top = v.getTop();
                    if (!this.LJ) {
                        int i2 = this.LJIILJJIL;
                        if (top < i2) {
                            if (Math.abs(top - getExpandedOffset()) < Math.abs(top - this.LJIILJJIL)) {
                                expandedOffset = getExpandedOffset();
                            } else {
                                expandedOffset = this.LJIILJJIL;
                            }
                        } else if (Math.abs(top - i2) < Math.abs(top - this.LJIILLIIL)) {
                            expandedOffset = this.LJIILJJIL;
                        } else {
                            expandedOffset = this.LJIILLIIL;
                            iIntValue = 4;
                        }
                        iIntValue = 6;
                    } else if (Math.abs(top - this.LJIILIIL) < Math.abs(top - this.LJIILLIIL)) {
                        expandedOffset = this.LJIILIIL;
                    } else {
                        expandedOffset = this.LJIILLIIL;
                        iIntValue = 4;
                    }
                } else {
                    if (this.LJ) {
                        expandedOffset = this.LJIILLIIL;
                    } else {
                        int top2 = v.getTop();
                        if (Math.abs(top2 - this.LJIILJJIL) < Math.abs(top2 - this.LJIILLIIL)) {
                            expandedOffset = this.LJIILJJIL;
                            iIntValue = 6;
                        } else {
                            expandedOffset = this.LJIILLIIL;
                        }
                    }
                    iIntValue = 4;
                }
            } else if (this.LJ) {
                expandedOffset = this.LJIILIIL;
            } else {
                int top3 = v.getTop();
                expandedOffset = this.LJIILJJIL;
                if (top3 <= expandedOffset) {
                    expandedOffset = getExpandedOffset();
                } else {
                    iIntValue = 6;
                }
            }
            LJI(v, iIntValue, expandedOffset, false);
            this.LJJIJIL = false;
        }
    }

    @Override // X.AbstractC035600Dg
    public boolean onTouchEvent(C564102Kn c564102Kn, V v, MotionEvent motionEvent) {
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.LJIJJ == 1 && actionMasked == 0) {
            return true;
        }
        C111100cd c111100cd = this.LJIJJLI;
        if (c111100cd != null) {
            c111100cd.LJIILIIL(motionEvent);
        }
        if (actionMasked == 0) {
            this.LJJIIZ = -1;
            VelocityTracker velocityTracker = this.LJJIIJZLJL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LJJIIJZLJL = null;
            this.LIZIZ = false;
            this.LJJIIZI = (int) motionEvent.getY();
            this.LIZIZ = LIZLLL(motionEvent);
        }
        if (this.LJJIIJZLJL == null) {
            this.LJJIIJZLJL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.LJJIIJZLJL;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.LJIJJLI != null && actionMasked == 2 && !this.LJIL) {
            float fAbs = Math.abs(this.LJJIIZI - motionEvent.getY());
            C111100cd c111100cd2 = this.LJIJJLI;
            if (fAbs > c111100cd2.LIZIZ) {
                c111100cd2.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
            }
        }
        return !this.LJIL;
    }

    public final void setFitToContents(boolean z) {
        if (this.LJ == z) {
            return;
        }
        this.LJ = z;
        if (this.LJJII != null) {
            calculateCollapsedOffset();
        }
        setStateInternal((this.LJ && this.LJIJJ == 6) ? 3 : this.LJIJJ);
        updateAccessibilityActions();
    }

    public final void setHideable(boolean z) {
        if (this.LJIIZILJ != z) {
            this.LJIIZILJ = z;
            if (!z && this.LJIJJ == 5) {
                setState(4);
            }
            updateAccessibilityActions();
        }
    }

    public void setPeekHeight(int i) {
        setPeekHeight(i, false);
    }

    public void setPeekHeight(int i, boolean z) {
        if (i == -1) {
            if (this.LJII) {
                return;
            } else {
                this.LJII = true;
            }
        } else {
            if (!this.LJII && this.LJI == i) {
                return;
            }
            this.LJII = false;
            this.LJI = Math.max(0, i);
        }
        updatePeekHeight(false);
    }

    public final void setState(int i) {
        if (this.LJIJJ == i) {
            return;
        }
        if (this.LJJII != null) {
            settleToStatePendingLayout(i);
            return;
        }
        if (i == 4 || i == 3 || i == 6 || (this.LJIIZILJ && i == 5)) {
            this.LJIJJ = i;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0034 A[LOOP:0: B:24:0x0032->B:25:0x0034, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setStateInternal(int r6) {
        /*
            r5 = this;
            int r0 = r5.LJIJJ
            if (r0 != r6) goto L5
            return
        L5:
            r5.LJIJJ = r6
            java.lang.ref.WeakReference<V extends android.view.View> r0 = r5.LJJII
            if (r0 == 0) goto L4e
            java.lang.Object r4 = r0.get()
            android.view.View r4 = (android.view.View) r4
            if (r4 == 0) goto L4e
            r3 = 0
            r2 = 3
            r1 = 1
            if (r6 == r2) goto L47
            r0 = 4
            if (r6 == r0) goto L42
            r0 = 5
            if (r6 == r0) goto L42
            r0 = 6
            if (r6 == r0) goto L42
            r0 = 2
            if (r6 == r0) goto L2c
            if (r6 != r2) goto L45
        L26:
            boolean r0 = r5.LJIIJJI
            if (r0 == r1) goto L2c
            r5.LJIIJJI = r1
        L2c:
            java.util.ArrayList<X.0P3r> r0 = r5.LJJIIJ
            int r1 = r0.size()
        L32:
            if (r3 >= r1) goto L4b
            java.util.ArrayList<X.0P3r> r0 = r5.LJJIIJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.0P3r r0 = (X.0P3r) r0
            r0.LIZIZ(r6, r4)
            int r3 = r3 + 1
            goto L32
        L42:
            r5.updateImportantForAccessibility(r3)
        L45:
            r1 = 0
            goto L26
        L47:
            r5.updateImportantForAccessibility(r1)
            goto L26
        L4b:
            r5.updateAccessibilityActions()
        L4e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.sheet.sheet.TuxSheetBehavior.setStateInternal(int):void");
    }

    public final void settleToStatePendingLayout(int i) {
        V v;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
            HandlerHook.viewPost(v, new 10Ox(this, v, i));
        } else {
            LJ(i, v);
        }
    }

    public final void updateAccessibilityActions() {
        V v;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        q0.LJIILJJIL(524288, v);
        q0.LJIIJJI(0, v);
        q0.LJIILJJIL(262144, v);
        q0.LJIIJJI(0, v);
        q0.LJIILJJIL(1048576, v);
        q0.LJIIJJI(0, v);
        if (this.LJIIZILJ && this.LJIJJ != 5) {
            q0.LJIILL(v, C289401Cw.LJIILJJIL, null, new 1P6R(this, 5));
        }
        int i = this.LJIJJ;
        if (i == 3) {
            q0.LJIILL(v, C289401Cw.LJIILIIL, null, new 1P6R(this, this.LJ ? 4 : 6));
            return;
        }
        if (i == 4) {
            q0.LJIILL(v, C289401Cw.LJIIL, null, new 1P6R(this, this.LJ ? 3 : 6));
        } else if (i == 6) {
            q0.LJIILL(v, C289401Cw.LJIILIIL, null, new 1P6R(this, 4));
            q0.LJIILL(v, C289401Cw.LJIIL, null, new 1P6R(this, 3));
        }
    }

    public final void updateImportantForAccessibility(boolean z) {
        V v;
        ViewParent parent;
        Map<View, Integer> map;
        WeakReference<V> weakReference = this.LJJII;
        if (weakReference == null || (v = weakReference.get()) == null || (parent = v.getParent()) == null || !(parent instanceof C564102Kn)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        int childCount = viewGroup.getChildCount();
        if (z) {
            if (this.LJJIJIIJI != null) {
                return;
            } else {
                this.LJJIJIIJI = new HashMap(childCount);
            }
        }
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i);
            WeakReference<V> weakReference2 = this.LJJII;
            if (!Intrinsics.LJI(childAt, weakReference2 != null ? weakReference2.get() : null) && z && (map = this.LJJIJIIJI) != null) {
                map.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
            }
            i++;
        }
        if (z) {
            return;
        }
        this.LJJIJIIJI = null;
    }

    public final void updatePeekHeight(boolean z) {
        WeakReference<V> weakReference;
        V v;
        if (this.LJJII != null) {
            calculateCollapsedOffset();
            if (this.LJIJJ != 4 || (weakReference = this.LJJII) == null || (v = weakReference.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }
}
