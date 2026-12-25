package com.ss.android.ugc.aweme.im.common.widget.appbar;

import X.00rD;
import X.02Kn;
import X.C239011WCj;
import X.C239041WCm;
import X.C239051WCn;
import X.RunnableC238991WCh;
import Y.AUListenerS118S0300000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior;
import java.lang.ref.WeakReference;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class IMAppBarLayout$Behavior extends IMHeaderBehavior<C239041WCm> {
    public int LJIIIZ;
    public int LJIIJ;
    public ValueAnimator LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public float LJIILJJIL;
    public WeakReference<View> LJIILL;

    public static final class SavedState extends AbsSavedState {
        public boolean firstVisibleChildAtMinimumHeight;
        public int firstVisibleChildIndex;
        public float firstVisibleChildPercentageShown;
        public static final C239011WCj Companion = new Object() { // from class: X.1WCj
        };
        public static final Parcelable.ClassLoaderCreator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1WCi
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new IMAppBarLayout$Behavior.SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final IMAppBarLayout$Behavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new IMAppBarLayout$Behavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new IMAppBarLayout$Behavior.SavedState[i];
            }
        };

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.firstVisibleChildIndex = parcel.readInt();
            this.firstVisibleChildPercentageShown = parcel.readFloat();
            this.firstVisibleChildAtMinimumHeight = parcel.readByte() != 0;
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.firstVisibleChildIndex);
            parcel.writeFloat(this.firstVisibleChildPercentageShown);
            parcel.writeByte(this.firstVisibleChildAtMinimumHeight ? (byte) 1 : (byte) 0);
        }
    }

    public IMAppBarLayout$Behavior() {
        this.LJIIL = -1;
    }

    public IMAppBarLayout$Behavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJIIL = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.02Kn r5, X.C239041WCm r6, int r7, int r8, boolean r9) {
        /*
            int r3 = java.lang.Math.abs(r7)
            int r2 = r6.getChildCount()
            r1 = 0
        L9:
            if (r1 >= r2) goto Lb4
            android.view.View r4 = r6.getChildAt(r1)
            int r0 = r4.getTop()
            if (r3 < r0) goto Lb0
            int r0 = r4.getBottom()
            if (r3 > r0) goto Lb0
            android.view.ViewGroup$LayoutParams r0 = r4.getLayoutParams()
            X.1WCn r0 = (X.C239051WCn) r0
            int r1 = r0.LIZ
            r0 = r1 & 1
            if (r0 == 0) goto Lae
            int r3 = r4.getMinimumHeight()
            if (r8 <= 0) goto L9c
            r0 = r1 & 12
            if (r0 == 0) goto L9c
            int r2 = -r7
            int r1 = r4.getBottom()
            int r1 = r1 - r3
            int r0 = r6.getTopInset$im_common_saas_release()
            int r1 = r1 - r0
            if (r2 < r1) goto Lae
        L3e:
            r4 = 1
        L3f:
            boolean r0 = r6.LLJJL
            if (r0 == 0) goto L5b
            int r3 = r5.getChildCount()
            r2 = 0
        L48:
            if (r2 >= r3) goto L5b
            android.view.View r1 = r5.getChildAt(r2)
            boolean r0 = r1 instanceof X.01Ap
            if (r0 == 0) goto L99
            if (r1 == 0) goto L5b
            int r0 = r1.getScrollY()
            if (r0 <= 0) goto L97
            r4 = 1
        L5b:
            boolean r0 = r6.LLJJJJLIIL
            if (r0 == r4) goto L95
            r6.LLJJJJLIIL = r4
            r6.refreshDrawableState()
            r0 = 1
        L65:
            if (r9 != 0) goto L8e
            if (r0 == 0) goto L91
            java.util.List r4 = r5.LJI(r6)
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            int r3 = r4.size()
            r2 = 0
        L74:
            if (r2 >= r3) goto L91
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r2)
            android.view.View r0 = (android.view.View) r0
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            X.00Dj r0 = (X.00Dj) r0
            X.00Dg r1 = r0.LIZ
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$ScrollingViewBehavior
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderScrollingViewBehavior r1 = (com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderScrollingViewBehavior) r1
            int r0 = r1.LJFF
            if (r0 == 0) goto L91
        L8e:
            r6.jumpDrawablesToCurrentState()
        L91:
            return
        L92:
            int r2 = r2 + 1
            goto L74
        L95:
            r0 = 0
            goto L65
        L97:
            r4 = 0
            goto L5b
        L99:
            int r2 = r2 + 1
            goto L48
        L9c:
            r0 = r1 & 2
            if (r0 == 0) goto Lae
            int r2 = -r7
            int r1 = r4.getBottom()
            int r1 = r1 - r3
            int r0 = r6.getTopInset$im_common_saas_release()
            int r1 = r1 - r0
            if (r2 < r1) goto Lae
            goto L3e
        Lae:
            r4 = 0
            goto L3f
        Lb0:
            int r1 = r1 + 1
            goto L9
        Lb4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior.LJFF(X.02Kn, X.1WCm, int, int, boolean):void");
    }

    public final void LIZ(02Kn r6, C239041WCm c239041WCm, int i) {
        int iAbs = Math.abs(getTopBottomOffsetForScrollingSibling() - i);
        float fAbs = Math.abs(0.0f);
        int iRound = fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / c239041WCm.getHeight()) + 1.0f) * 150.0f);
        int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
        if (topBottomOffsetForScrollingSibling == i) {
            ValueAnimator valueAnimator = this.LJIIJJI;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                return;
            }
            valueAnimator.cancel();
            return;
        }
        ValueAnimator valueAnimator2 = this.LJIIJJI;
        if (valueAnimator2 == null) {
            ValueAnimator valueAnimator3 = new ValueAnimator();
            valueAnimator3.setInterpolator(new DecelerateInterpolator());
            valueAnimator3.addUpdateListener(new AUListenerS118S0300000_42_I1(this, r6, c239041WCm, 0));
            this.LJIIJJI = valueAnimator3;
        } else {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator4 = this.LJIIJJI;
        if (valueAnimator4 != null) {
            valueAnimator4.setDuration(Math.min(iRound, 600));
            valueAnimator4.setIntValues(topBottomOffsetForScrollingSibling, i);
            valueAnimator4.start();
        }
    }

    public final void LIZIZ(02Kn r9, C239041WCm c239041WCm, View view, int i, int i2) {
        if (i < 0) {
            setHeaderTopBottomOffset(r9, c239041WCm, getTopBottomOffsetForScrollingSibling() - i, -c239041WCm.getDownNestedScrollRange$im_common_saas_release(), 0);
            if (i2 == 1 && getTopBottomOffsetForScrollingSibling() == 0) {
                q0.LJJIII(1, view);
            }
        }
        if (c239041WCm.LLJJL) {
            boolean z = view.getScrollY() > 0;
            if (c239041WCm.LLJJJJLIIL != z) {
                c239041WCm.LLJJJJLIIL = z;
                c239041WCm.refreshDrawableState();
            }
        }
    }

    @Override // 
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public boolean onStartNestedScroll(02Kn r5, C239041WCm c239041WCm, View view, View view2, int i, int i2) {
        boolean z = false;
        if ((i & 2) != 0 && (c239041WCm.LLJJL || (c239041WCm.getTotalScrollRange() != 0 && r5.getHeight() - view.getHeight() <= c239041WCm.getHeight()))) {
            z = true;
        }
        if (z) {
            ValueAnimator valueAnimator = this.LJIIJJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (i2 == 0) {
                RunnableC238991WCh runnableC238991WCh = this.LIZJ;
                if (runnableC238991WCh != null) {
                    HandlerHook.viewRemoveCallbacks(c239041WCm, runnableC238991WCh);
                }
                this.LIZJ = null;
                OverScroller overScroller = this.LIZLLL;
                if (overScroller != null && !overScroller.isFinished()) {
                    overScroller.abortAnimation();
                }
            }
        }
        this.LJIILL = null;
        this.LJIIJ = i2;
        return z;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public int setHeaderTopBottomOffset(02Kn r11, C239041WCm c239041WCm, int i, int i2, int i3) {
        int iSignum;
        02Kn r1;
        int topInset$im_common_saas_release;
        int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
        if (i2 == 0 || topBottomOffsetForScrollingSibling < i2 || topBottomOffsetForScrollingSibling > i3) {
            this.LJIIIZ = 0;
            return 0;
        }
        int iLIZIZ = 00rD.LIZIZ(i, i2, i3);
        if (topBottomOffsetForScrollingSibling == iLIZIZ) {
            return 0;
        }
        if (c239041WCm.LLJJIJIL) {
            int iAbs = Math.abs(iLIZIZ);
            int childCount = c239041WCm.getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 >= childCount) {
                    break;
                }
                View childAt = c239041WCm.getChildAt(i4);
                C239051WCn c239051WCn = (C239051WCn) childAt.getLayoutParams();
                Interpolator interpolator = c239051WCn.LIZIZ;
                if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                    i4++;
                } else if (interpolator != null) {
                    int i5 = c239051WCn.LIZ;
                    if ((i5 & 1) != 0) {
                        topInset$im_common_saas_release = childAt.getHeight() + ((LinearLayout.LayoutParams) c239051WCn).topMargin + ((LinearLayout.LayoutParams) c239051WCn).bottomMargin;
                        if ((i5 & 2) != 0) {
                            topInset$im_common_saas_release -= childAt.getMinimumHeight();
                        }
                    } else {
                        topInset$im_common_saas_release = 0;
                    }
                    if (childAt.getFitsSystemWindows()) {
                        topInset$im_common_saas_release -= c239041WCm.getTopInset$im_common_saas_release();
                    }
                    if (topInset$im_common_saas_release > 0) {
                        float f = topInset$im_common_saas_release;
                        iSignum = Integer.signum(iLIZIZ) * (childAt.getTop() + Math.round(f * interpolator.getInterpolation((iAbs - childAt.getTop()) / f)));
                    }
                }
            }
            iSignum = iLIZIZ;
        } else {
            iSignum = iLIZIZ;
        }
        boolean topAndBottomOffset = setTopAndBottomOffset(iSignum);
        int i6 = topBottomOffsetForScrollingSibling - iLIZIZ;
        this.LJIIIZ = iLIZIZ - iSignum;
        if (!topAndBottomOffset && c239041WCm.LLJJIJIL) {
            02Kn parent = c239041WCm.getParent();
            if ((parent instanceof 02Kn) && (r1 = parent) != null) {
                r1.LIZLLL(c239041WCm);
            }
        }
        c239041WCm.LIZIZ(getTopAndBottomOffset());
        LJFF(r11, c239041WCm, iLIZIZ, iLIZIZ < topBottomOffsetForScrollingSibling ? -1 : 1, false);
        return i6;
    }

    public final void LJ(02Kn r12, C239041WCm c239041WCm) {
        int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
        int childCount = c239041WCm.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c239041WCm.getChildAt(i);
            int top = childAt.getTop();
            int bottom = childAt.getBottom();
            C239051WCn c239051WCn = (C239051WCn) childAt.getLayoutParams();
            if ((c239051WCn.LIZ & 32) == 32) {
                top -= ((LinearLayout.LayoutParams) c239051WCn).topMargin;
                bottom += ((LinearLayout.LayoutParams) c239051WCn).bottomMargin;
            }
            int i2 = -topBottomOffsetForScrollingSibling;
            if (top <= i2 && bottom >= i2) {
                if (i >= 0) {
                    View childAt2 = c239041WCm.getChildAt(i);
                    C239051WCn c239051WCn2 = (C239051WCn) childAt2.getLayoutParams();
                    int i3 = c239051WCn2.LIZ;
                    if ((i3 & 17) == 17) {
                        int i4 = -childAt2.getTop();
                        int minimumHeight = -childAt2.getBottom();
                        if (i == c239041WCm.getChildCount() - 1) {
                            minimumHeight += c239041WCm.getTopInset$im_common_saas_release();
                        }
                        if ((i3 & 2) == 2) {
                            minimumHeight += childAt2.getMinimumHeight();
                        } else if ((i3 & 5) == 5) {
                            int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                            if (topBottomOffsetForScrollingSibling < minimumHeight2) {
                                i4 = minimumHeight2;
                            } else {
                                minimumHeight = minimumHeight2;
                            }
                        }
                        if ((i3 & 32) == 32) {
                            i4 += ((LinearLayout.LayoutParams) c239051WCn2).topMargin;
                            minimumHeight -= ((LinearLayout.LayoutParams) c239051WCn2).bottomMargin;
                        }
                        if (topBottomOffsetForScrollingSibling < (minimumHeight + i4) / 2) {
                            i4 = minimumHeight;
                        }
                        LIZ(r12, c239041WCm, 00rD.LIZIZ(i4, -c239041WCm.getTotalScrollRange(), 0));
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final boolean canDragView(View view) {
        View view2;
        WeakReference<View> weakReference = this.LJIILL;
        if (weakReference == null || (view2 = weakReference.get()) == null) {
            return true;
        }
        return view2.isShown() && !view2.canScrollVertically(-1);
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final int getMaxDragOffset(View view) {
        return -((C239041WCm) view).getDownNestedScrollRange$im_common_saas_release();
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final int getScrollRangeForDragFling(View view) {
        return ((C239041WCm) view).getTotalScrollRange();
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final int getTopBottomOffsetForScrollingSibling() {
        return getTopAndBottomOffset() + this.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final void onFlingFinished(02Kn r1, View view) {
        LJ(r1, (C239041WCm) view);
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMViewOffsetBehavior
    public final boolean onLayoutChild(02Kn r6, View view, int i) {
        C239041WCm c239041WCm = (C239041WCm) view;
        super.onLayoutChild(r6, c239041WCm, i);
        int pendingAction$im_common_saas_release = c239041WCm.getPendingAction$im_common_saas_release();
        int i2 = this.LJIIL;
        if (i2 >= 0 && (pendingAction$im_common_saas_release & 8) == 0) {
            View childAt = c239041WCm.getChildAt(i2);
            setHeaderTopBottomOffset(r6, c239041WCm, (-childAt.getBottom()) + (this.LJIILIIL ? childAt.getMinimumHeight() + c239041WCm.getTopInset$im_common_saas_release() : Math.round(childAt.getHeight() * this.LJIILJJIL)));
        } else if (pendingAction$im_common_saas_release != 0) {
            boolean z = (pendingAction$im_common_saas_release & 4) != 0;
            if ((pendingAction$im_common_saas_release & 2) != 0) {
                int i3 = -c239041WCm.getUpNestedPreScrollRange$im_common_saas_release();
                if (z) {
                    LIZ(r6, c239041WCm, i3);
                } else {
                    setHeaderTopBottomOffset(r6, c239041WCm, i3);
                }
            } else if ((pendingAction$im_common_saas_release & 1) != 0) {
                if (z) {
                    LIZ(r6, c239041WCm, 0);
                } else {
                    setHeaderTopBottomOffset(r6, c239041WCm, 0);
                }
            }
        }
        c239041WCm.LLJJJ = 0;
        this.LJIIL = -1;
        setTopAndBottomOffset(00rD.LIZIZ(getTopAndBottomOffset(), -c239041WCm.getTotalScrollRange(), 0));
        LJFF(r6, c239041WCm, getTopAndBottomOffset(), 0, true);
        c239041WCm.LIZIZ(getTopAndBottomOffset());
        return true;
    }

    public final boolean onMeasureChild(02Kn r3, View view, int i, int i2, int i3, int i4) {
        if (((ViewGroup.MarginLayoutParams) view.getLayoutParams()).height != -2) {
            return super.onMeasureChild(r3, view, i, i2, i3, i4);
        }
        r3.LJIILIIL(view, i, i2, View.MeasureSpec.makeMeasureSpec(0, 0), i4);
        return true;
    }

    public final void onNestedPreScroll(02Kn r8, View view, View view2, int i, int i2, int[] iArr, int i3) {
        int i4;
        int downNestedPreScrollRange$im_common_saas_release;
        C239041WCm c239041WCm = (C239041WCm) view;
        if (i2 != 0) {
            if (i2 < 0) {
                i4 = -c239041WCm.getTotalScrollRange();
                downNestedPreScrollRange$im_common_saas_release = c239041WCm.getDownNestedPreScrollRange$im_common_saas_release() + i4;
            } else {
                i4 = -c239041WCm.getUpNestedPreScrollRange$im_common_saas_release();
                downNestedPreScrollRange$im_common_saas_release = 0;
            }
            if (i4 != downNestedPreScrollRange$im_common_saas_release) {
                iArr[1] = setHeaderTopBottomOffset(r8, c239041WCm, getTopBottomOffsetForScrollingSibling() - i2, i4, downNestedPreScrollRange$im_common_saas_release);
                if (i3 == 1) {
                    int topBottomOffsetForScrollingSibling = getTopBottomOffsetForScrollingSibling();
                    if (i2 < 0) {
                        if (topBottomOffsetForScrollingSibling != 0) {
                            return;
                        }
                    } else if (topBottomOffsetForScrollingSibling != (-c239041WCm.getDownNestedScrollRange$im_common_saas_release())) {
                        return;
                    }
                    q0.LJJIII(1, view2);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ void onNestedScroll(02Kn r1, View view, View view2, int i, int i2, int i3, int i4, int i5) {
        LIZIZ(r1, (C239041WCm) view, view2, i4, i5);
    }

    public final void onNestedScroll(02Kn r3, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        iArr[0] = iArr[0] + i3;
        iArr[1] = iArr[1] + i4;
        LIZIZ(r3, (C239041WCm) view, view2, i4, i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(02Kn r2, View view, Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(r2, view, parcelable);
            this.LJIIL = -1;
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        Parcelable parcelable2 = ((AbsSavedState) savedState).mSuperState;
        if (parcelable2 != null) {
            super.onRestoreInstanceState(r2, view, parcelable2);
            this.LJIIL = savedState.firstVisibleChildIndex;
            this.LJIILJJIL = savedState.firstVisibleChildPercentageShown;
            this.LJIILIIL = savedState.firstVisibleChildAtMinimumHeight;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.os.Parcelable, com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior$SavedState] */
    public final Parcelable onSaveInstanceState(02Kn r9, View view) {
        C239041WCm c239041WCm = (C239041WCm) view;
        AbsSavedState absSavedStateOnSaveInstanceState = super.onSaveInstanceState(r9, c239041WCm);
        int topAndBottomOffset = getTopAndBottomOffset();
        int childCount = c239041WCm.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c239041WCm.getChildAt(i);
            int bottom = childAt.getBottom() + topAndBottomOffset;
            if (childAt.getTop() + topAndBottomOffset <= 0 && bottom >= 0) {
                if (absSavedStateOnSaveInstanceState == null) {
                    absSavedStateOnSaveInstanceState = AbsSavedState.EMPTY_STATE;
                }
                ?? savedState = new SavedState(absSavedStateOnSaveInstanceState);
                savedState.firstVisibleChildIndex = i;
                savedState.firstVisibleChildAtMinimumHeight = bottom == childAt.getMinimumHeight() + c239041WCm.getTopInset$im_common_saas_release();
                savedState.firstVisibleChildPercentageShown = bottom / childAt.getHeight();
                return savedState;
            }
        }
        return absSavedStateOnSaveInstanceState;
    }

    public final void onStopNestedScroll(02Kn r2, View view, View view2, int i) {
        C239041WCm c239041WCm = (C239041WCm) view;
        if (this.LJIIJ == 0 || i == 1) {
            LJ(r2, c239041WCm);
        }
        this.LJIILL = new WeakReference<>(view2);
    }
}
