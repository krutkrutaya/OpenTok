package com.bytedance.android.live.design.view.sheet;

import X.00Dg;
import X.00Dj;
import X.00cc;
import X.00cd;
import X.01AQ;
import X.01Ab;
import X.02Kn;
import X.02xm;
import X.02y4;
import X.04BV;
import X.08z8;
import X.08z9;
import X.0bzD;
import X.0hGj;
import X.15Ok;
import X.17AR;
import X.17jo;
import X.C1WAE;
import Y.ARunnableS31S0201000_42_I1;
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
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetBehavior;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomSheetBehaviorScrollFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LiveBottomSheetBehavior<V extends View> extends 00Dg<V> {
    public static float LJJJJLL = 0.16f;
    public static float LJJJJZ = 0.01f;
    public static float LJJJJZI = 0.16f;
    public static float LJJJLIIL = 0.01f;
    public boolean LIZ;
    public final float LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public float LJ;
    public int LJFF;
    public float LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public LiveBottomSheetBehavior<V>.c LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public final float LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public 00cd LJJ;
    public boolean LJJI;
    public int LJJIFFI;
    public boolean LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public WeakReference<V> LJJIIZI;
    public WeakReference<View> LJJIJ;
    public int LJJIJIIJI;
    public final ArrayList<15Ok> LJJIJIIJIL;
    public VelocityTracker LJJIJIL;
    public int LJJIJL;
    public int LJJIJLIJ;
    public boolean LJJIL;
    public Map<View, Integer> LJJIZ;
    public int LJJJ;
    public float LJJJI;
    public int LJJJIL;
    public float LJJJJ;
    public int LJJJJI;
    public View LJJJJIZL;
    public 0bzD LJJJJJ;
    public int LJJJJJL;
    public 17jo LJJJJL;
    public final C1WAE LJJJJLI;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.1WAF
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new LiveBottomSheetBehavior.SavedState(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final LiveBottomSheetBehavior.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new LiveBottomSheetBehavior.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new LiveBottomSheetBehavior.SavedState[i];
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

        public SavedState(Parcelable parcelable, LiveBottomSheetBehavior<?> liveBottomSheetBehavior) {
            super(parcelable);
            this.LL = liveBottomSheetBehavior.LJIL;
            this.LLJJIJI = liveBottomSheetBehavior.LIZJ;
            this.LLJJIJIIJIL = liveBottomSheetBehavior.LIZ;
            this.LLJJIJIL = liveBottomSheetBehavior.LJIILL;
            this.LLJJJ = liveBottomSheetBehavior.LJIILLIIL;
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

    public class c implements Runnable {
        public final View LL;
        public boolean LLJJIJI;
        public int LLJJIJIIJIL;

        public c(View view, int i) {
            this.LL = view;
            this.LLJJIJIIJIL = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("LiveBottomSheetBehavior$SettleRunnable@b0a6.run");
            try {
                00cd r0 = LiveBottomSheetBehavior.this.LJJ;
                if (r0 == null || !r0.LJIIIIZZ()) {
                    LiveBottomSheetBehavior.this.setStateInternal(this.LLJJIJIIJIL);
                } else {
                    this.LL.postOnAnimation(this);
                }
                this.LLJJIJI = false;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("LiveBottomSheetBehavior$SettleRunnable@b0a6.run");
            }
            02xm.LIZIZ("LiveBottomSheetBehavior$SettleRunnable@b0a6.run");
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WAE] */
    public LiveBottomSheetBehavior() {
        this.LIZ = true;
        this.LIZJ = -1;
        this.LJFF = -1;
        this.LJIILIIL = 0.5f;
        this.LJIIZILJ = true;
        this.LJIL = 4;
        this.LJJIJIIJI = -1;
        this.LJJIJIIJIL = new ArrayList<>();
        this.LJJJ = -1;
        this.LJJJIL = -1;
        this.LJJJJI = 0;
        this.LJJJJLI = new 00cc() { // from class: X.1WAE
            public final int clampViewPositionHorizontal(View view, int i, int i2) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i, int i2) {
                int expandedOffset = this.LIZ.getExpandedOffset();
                LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i, expandedOffset, liveBottomSheetBehavior.LJIILL ? liveBottomSheetBehavior.LJJIIJ : liveBottomSheetBehavior.LJIILJJIL);
            }

            public final int getViewVerticalDragRange(View view) {
                LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                return liveBottomSheetBehavior.LJIILL ? liveBottomSheetBehavior.LJJIIJ : liveBottomSheetBehavior.LJIILJJIL;
            }

            public final void onViewDragStateChanged(int i) {
                if (i == 1) {
                    LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                    if (liveBottomSheetBehavior.LJIIZILJ) {
                        liveBottomSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i, int i2, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i2);
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i = 0;
                int i2 = 6;
                if (f2 < 0.0f || this.LIZ.LJII(view, f2)) {
                    LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                    if (liveBottomSheetBehavior.LIZ) {
                        i = liveBottomSheetBehavior.LJIIJJI;
                        i2 = 3;
                    } else {
                        int top = view.getTop();
                        LiveBottomSheetBehavior liveBottomSheetBehavior2 = this.LIZ;
                        int i3 = liveBottomSheetBehavior2.LJIIL;
                        if (top > i3) {
                            i = i3;
                        } else {
                            liveBottomSheetBehavior2.getClass();
                            i2 = 3;
                        }
                    }
                } else {
                    LiveBottomSheetBehavior liveBottomSheetBehavior3 = this.LIZ;
                    if (liveBottomSheetBehavior3.LJIILL && liveBottomSheetBehavior3.shouldHide(view, f2)) {
                        i = this.LIZ.LJJIIJ;
                        i2 = 5;
                    } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                        int top2 = view.getTop();
                        LiveBottomSheetBehavior liveBottomSheetBehavior4 = this.LIZ;
                        if (!liveBottomSheetBehavior4.LIZ) {
                            int i4 = liveBottomSheetBehavior4.LJIIL;
                            if (top2 < i4) {
                                if (top2 < Math.abs(top2 - liveBottomSheetBehavior4.LJIILJJIL)) {
                                    this.LIZ.getClass();
                                    i2 = 3;
                                } else {
                                    i = this.LIZ.LJIIL;
                                }
                            } else if (Math.abs(top2 - i4) < Math.abs(top2 - this.LIZ.LJIILJJIL)) {
                                i = this.LIZ.LJIIL;
                            } else {
                                i = this.LIZ.LJIILJJIL;
                                i2 = 4;
                            }
                        } else if (Math.abs(top2 - liveBottomSheetBehavior4.LJIIJJI) < Math.abs(top2 - this.LIZ.LJIILJJIL)) {
                            i = this.LIZ.LJIIJJI;
                            i2 = 3;
                        } else {
                            i = this.LIZ.LJIILJJIL;
                            i2 = 4;
                        }
                    } else {
                        LiveBottomSheetBehavior liveBottomSheetBehavior5 = this.LIZ;
                        if (liveBottomSheetBehavior5.LIZ) {
                            i = liveBottomSheetBehavior5.LJIILJJIL;
                        } else {
                            int top3 = view.getTop();
                            if (Math.abs(top3 - this.LIZ.LJIIL) < Math.abs(top3 - this.LIZ.LJIILJJIL)) {
                                i = this.LIZ.LJIIL;
                            } else {
                                i = this.LIZ.LJIILJJIL;
                            }
                        }
                        i2 = 4;
                    }
                }
                this.LIZ.startSettlingAnimation(view, i2, i, true);
            }

            public final boolean tryCaptureView(View view, int i) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                int i2 = liveBottomSheetBehavior.LJIL;
                if (i2 == 1 || liveBottomSheetBehavior.LJJIL) {
                    return false;
                }
                return ((i2 == 3 && liveBottomSheetBehavior.LJJIJL == i && (weakReference = liveBottomSheetBehavior.LJJIJ) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJJIIZI) == null || reference.get() != view) ? false : true;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WAE] */
    public LiveBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.LIZ = true;
        this.LIZJ = -1;
        this.LJFF = -1;
        this.LJIILIIL = 0.5f;
        this.LJIIZILJ = true;
        this.LJIL = 4;
        this.LJJIJIIJI = -1;
        this.LJJIJIIJIL = new ArrayList<>();
        this.LJJJ = -1;
        this.LJJJIL = -1;
        this.LJJJJI = 0;
        this.LJJJJLI = new 00cc() { // from class: X.1WAE
            public final int clampViewPositionHorizontal(View view, int i2, int i22) {
                return view.getLeft();
            }

            public final int clampViewPositionVertical(View view, int i2, int i22) {
                int expandedOffset = this.LIZ.getExpandedOffset();
                LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                return 00rD.LIZIZ(i2, expandedOffset, liveBottomSheetBehavior.LJIILL ? liveBottomSheetBehavior.LJJIIJ : liveBottomSheetBehavior.LJIILJJIL);
            }

            public final int getViewVerticalDragRange(View view) {
                LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                return liveBottomSheetBehavior.LJIILL ? liveBottomSheetBehavior.LJJIIJ : liveBottomSheetBehavior.LJIILJJIL;
            }

            public final void onViewDragStateChanged(int i2) {
                if (i2 == 1) {
                    LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                    if (liveBottomSheetBehavior.LJIIZILJ) {
                        liveBottomSheetBehavior.setStateInternal(1);
                    }
                }
            }

            public final void onViewPositionChanged(View view, int i2, int i22, int i3, int i4) {
                this.LIZ.dispatchOnSlide(i22);
            }

            public final void onViewReleased(View view, float f, float f2) {
                int i2 = 0;
                int i22 = 6;
                if (f2 < 0.0f || this.LIZ.LJII(view, f2)) {
                    LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                    if (liveBottomSheetBehavior.LIZ) {
                        i2 = liveBottomSheetBehavior.LJIIJJI;
                        i22 = 3;
                    } else {
                        int top = view.getTop();
                        LiveBottomSheetBehavior liveBottomSheetBehavior2 = this.LIZ;
                        int i3 = liveBottomSheetBehavior2.LJIIL;
                        if (top > i3) {
                            i2 = i3;
                        } else {
                            liveBottomSheetBehavior2.getClass();
                            i22 = 3;
                        }
                    }
                } else {
                    LiveBottomSheetBehavior liveBottomSheetBehavior3 = this.LIZ;
                    if (liveBottomSheetBehavior3.LJIILL && liveBottomSheetBehavior3.shouldHide(view, f2)) {
                        i2 = this.LIZ.LJJIIJ;
                        i22 = 5;
                    } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                        int top2 = view.getTop();
                        LiveBottomSheetBehavior liveBottomSheetBehavior4 = this.LIZ;
                        if (!liveBottomSheetBehavior4.LIZ) {
                            int i4 = liveBottomSheetBehavior4.LJIIL;
                            if (top2 < i4) {
                                if (top2 < Math.abs(top2 - liveBottomSheetBehavior4.LJIILJJIL)) {
                                    this.LIZ.getClass();
                                    i22 = 3;
                                } else {
                                    i2 = this.LIZ.LJIIL;
                                }
                            } else if (Math.abs(top2 - i4) < Math.abs(top2 - this.LIZ.LJIILJJIL)) {
                                i2 = this.LIZ.LJIIL;
                            } else {
                                i2 = this.LIZ.LJIILJJIL;
                                i22 = 4;
                            }
                        } else if (Math.abs(top2 - liveBottomSheetBehavior4.LJIIJJI) < Math.abs(top2 - this.LIZ.LJIILJJIL)) {
                            i2 = this.LIZ.LJIIJJI;
                            i22 = 3;
                        } else {
                            i2 = this.LIZ.LJIILJJIL;
                            i22 = 4;
                        }
                    } else {
                        LiveBottomSheetBehavior liveBottomSheetBehavior5 = this.LIZ;
                        if (liveBottomSheetBehavior5.LIZ) {
                            i2 = liveBottomSheetBehavior5.LJIILJJIL;
                        } else {
                            int top3 = view.getTop();
                            if (Math.abs(top3 - this.LIZ.LJIIL) < Math.abs(top3 - this.LIZ.LJIILJJIL)) {
                                i2 = this.LIZ.LJIIL;
                            } else {
                                i2 = this.LIZ.LJIILJJIL;
                            }
                        }
                        i22 = 4;
                    }
                }
                this.LIZ.startSettlingAnimation(view, i22, i2, true);
            }

            public final boolean tryCaptureView(View view, int i2) {
                Reference reference;
                WeakReference<View> weakReference;
                View view2;
                LiveBottomSheetBehavior liveBottomSheetBehavior = this.LIZ;
                int i22 = liveBottomSheetBehavior.LJIL;
                if (i22 == 1 || liveBottomSheetBehavior.LJJIL) {
                    return false;
                }
                return ((i22 == 3 && liveBottomSheetBehavior.LJJIJL == i2 && (weakReference = liveBottomSheetBehavior.LJJIJ) != null && (view2 = weakReference.get()) != null && view2.canScrollVertically(-1)) || (reference = this.LIZ.LJJIIZI) == null || reference.get() != view) ? false : true;
            }
        };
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
        setHideable(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_behavior_hideable, false));
        setFitToContents(typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_behavior_fitToContents, true));
        this.LJIILLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_behavior_skipCollapsed, false);
        this.LJIIZILJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetDraggable, true);
        this.LJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetExpandedHeight, -1);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetExpandedHeightRatio)) {
            TypedValue typedValue3 = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetExpandedHeightRatio, typedValue3);
            this.LJJJI = typedValue3.getFloat();
        }
        this.LJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeight, -1);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeightRatio)) {
            TypedValue typedValue4 = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeightRatio, typedValue4);
            this.LJJJJ = typedValue4.getFloat();
        }
        typedArrayObtainStyledAttributes.recycle();
        this.LIZIZ = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
        if (08z8.LIZ.LJJ()) {
            LJJJJLL = 0.5f;
            LJJJJZ = 0.1f;
            LJJJJZI = 0.5f;
            LJJJLIIL = 0.1f;
        }
    }

    public static <V extends View> LiveBottomSheetBehavior<V> LIZLLL(V v) {
        00Dj layoutParams = v.getLayoutParams();
        if (!(layoutParams instanceof 00Dj)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        00Dg r1 = layoutParams.LIZ;
        if (r1 instanceof LiveBottomSheetBehavior) {
            return (LiveBottomSheetBehavior) r1;
        }
        throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
    }

    public final void LIZ(15Ok r2) {
        if (this.LJJIJIIJIL.contains(r2)) {
            return;
        }
        this.LJJIJIIJIL.add(r2);
    }

    public final void LIZIZ(SheetOptions sheetOptions, boolean z, boolean z2) {
        this.LJJJ = -1;
        this.LJJJI = 0.0f;
        this.LJJJIL = -1;
        this.LJJJJ = 0.0f;
        this.LIZJ = -1;
        this.LJ = 0.0f;
        this.LJFF = -1;
        this.LJI = 0.0f;
        if (sheetOptions.fullscreenEnabled) {
            this.LJJJI = 1.0f;
            this.LIZJ = sheetOptions.height;
            this.LJ = sheetOptions.heightRatio;
            this.LJFF = sheetOptions.maxHeight;
            this.LJI = sheetOptions.maxHeightRatio;
            this.LJIILLIIL = false;
        } else if (sheetOptions.expandable) {
            this.LJJJI = sheetOptions.LLJJIJI;
            this.LIZJ = sheetOptions.height;
            this.LJ = sheetOptions.heightRatio;
            this.LJFF = sheetOptions.maxHeight;
            this.LJI = sheetOptions.maxHeightRatio;
            this.LJIILLIIL = false;
        } else {
            this.LJJJ = sheetOptions.height;
            this.LJJJI = sheetOptions.heightRatio;
            this.LJJJIL = sheetOptions.maxHeight;
            this.LJJJJ = sheetOptions.maxHeightRatio;
            this.LJIILLIIL = true;
        }
        this.LJJJJI = sheetOptions.extraHeight;
        this.LJIIZILJ = sheetOptions.draggable;
        this.LJIJJ = z2;
        this.LJIJJLI = 04BV.LIZ(Float.valueOf(sheetOptions.marginBottom));
        WeakReference<V> weakReference = this.LJJIIZI;
        if (weakReference != null && weakReference.get() != null) {
            this.LJJIIZI.get().requestLayout();
        }
        if (z) {
            if (this.LJIILLIIL) {
                setState(3);
            } else {
                setState(4);
            }
        }
        if (sheetOptions.startExpanded) {
            setState(3);
        }
    }

    public final void LIZJ() {
        WeakReference<V> weakReference = this.LJJIIZI;
        V v = weakReference == null ? null : weakReference.get();
        if (this.LJJJJIZL == null || v == null) {
            return;
        }
        int height = ((v.getHeight() - this.LJJJJIZL.getHeight()) - ((Math.min(v.getTop(), this.LJIILJJIL) - getExpandedOffset()) + this.LJII)) + this.LJJJJJL;
        View view = this.LJJJJIZL;
        view.offsetTopAndBottom(height - view.getTop());
    }

    public final void LJ(int i) {
        LiveSheetFragment liveSheetFragment;
        17AR r1;
        17jo r0 = this.LJJJJL;
        if (r0 == null || (r1 = (liveSheetFragment = r0.LIZ).LLJL) == null) {
            return;
        }
        r1.setTargetOffset(-(r1.getMeasuredHeight() - i));
        liveSheetFragment.LLJL.setExtraOffset(liveSheetFragment.LLJLIL);
    }

    public final void LJFF() {
        WeakReference<V> weakReference = this.LJJIIZI;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        this.LJJIJ = new WeakReference<>(findScrollingChild(this.LJJIIZI.get()));
    }

    public final void LJI() {
        View view;
        WeakReference<View> weakReference = this.LJJIJ;
        View view2 = weakReference == null ? null : weakReference.get();
        WeakReference<V> weakReference2 = this.LJJIIZI;
        V v = weakReference2 != null ? weakReference2.get() : null;
        if (this.LJJJJJ != null) {
            if (view2 == null || (view = this.LJJJJIZL) == null || view.getVisibility() != 0 || v == null || ((v.getTop() > this.LJIILJJIL || v.getTop() <= getExpandedOffset()) && !view2.canScrollVertically(1))) {
                this.LJJJJJ.setShadowed(false);
                return;
            }
            int height = (((v.getHeight() - this.LJJJJJ.getHeight()) - this.LJJJJIZL.getHeight()) - ((Math.min(v.getTop(), this.LJIILJJIL) - getExpandedOffset()) + this.LJII)) + this.LJJJJJL;
            0bzD r1 = this.LJJJJJ;
            r1.offsetTopAndBottom(height - r1.getTop());
            this.LJJJJJ.setShadowed(true);
        }
    }

    public final boolean LJII(View view, float f) {
        int expandedOffset = this.LJJIIJ - getExpandedOffset();
        float fAbs = Math.abs((view.getTop() + (f * LJJJLIIL)) - getExpandedOffset());
        int i = expandedOffset >> 2;
        int i2 = this.LJJIIZ;
        return fAbs < ((float) Math.min(i, Math.min(i2, this.LJIILLIIL ? i2 : (this.LJIILJJIL - getExpandedOffset()) >> 1))) && fAbs / ((float) this.LJJIIJ) < LJJJJZI;
    }

    public final void calculateCollapsedOffset() {
        int iCalculatePeekHeight = calculatePeekHeight();
        if (this.LIZ) {
            this.LJIILJJIL = Math.max((this.LJJIIJ - iCalculatePeekHeight) - this.LJIJJLI, this.LJIIJJI);
        } else {
            this.LJIILJJIL = (this.LJJIIJ - iCalculatePeekHeight) - this.LJIJJLI;
        }
    }

    public final int calculatePeekHeight() {
        int i = this.LIZJ;
        if (i != -1) {
            return i;
        }
        int i2 = this.LJFF;
        if (i2 == -1) {
            float f = this.LJI;
            i2 = f > 0.0f ? (int) (this.LJJIIJZLJL * f) : Integer.MAX_VALUE;
        }
        float f2 = this.LJ;
        if (f2 > 0.0f) {
            i2 = (int) (this.LJJIIJZLJL * f2);
        }
        return Math.min(i2, this.LJJIII);
    }

    public final void dispatchOnSlide(int i) {
        float f;
        float expandedOffset;
        if (this.LJJIIZI.get() != null && !this.LJJIJIIJIL.isEmpty()) {
            int i2 = this.LJIILJJIL;
            if (i > i2 || i2 == getExpandedOffset()) {
                int i3 = this.LJIILJJIL;
                f = i3 - i;
                expandedOffset = this.LJJIIJ - i3;
            } else {
                int i4 = this.LJIILJJIL;
                f = i4 - i;
                expandedOffset = i4 - getExpandedOffset();
            }
            float f2 = f / expandedOffset;
            for (int i5 = 0; i5 < this.LJJIJIIJIL.size(); i5++) {
                ((15Ok) ListProtector.get(this.LJJIJIIJIL, i5)).LIZ(f2);
            }
        }
        LIZJ();
        LJI();
        LJ(i);
    }

    public final View findScrollingChild(View view) {
        View viewFindViewById;
        if (view == null) {
            return null;
        }
        int i = this.LJJIJIIJI;
        if (i != -1 && (viewFindViewById = view.findViewById(i)) != null) {
            return viewFindViewById;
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
        if (01Ab.LJIIIIZZ(view) && view.isShown()) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View viewFindScrollingChild = findScrollingChild(viewGroup.getChildAt(i2));
                if (viewFindScrollingChild != null) {
                    return viewFindScrollingChild;
                }
            }
        }
        return null;
    }

    public final int getExpandedOffset() {
        if (this.LIZ) {
            return this.LJIIJJI;
        }
        return 0;
    }

    public final 01AQ onApplyWindowInsets(02Kn r2, V v, 01AQ r4) {
        this.LJIIIIZZ = r4.LJI();
        this.LJIIIZ = r4.LIZIZ(2).LIZLLL;
        return r4;
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        super.onAttachedToLayoutParams(r2);
        this.LJJIIZI = null;
        this.LJJ = null;
    }

    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.LJJIIZI = null;
        this.LJJ = null;
    }

    public final boolean onInterceptTouchEvent(02Kn r10, V v, MotionEvent motionEvent) {
        WeakReference<View> weakReference;
        View view;
        00cd r0;
        WeakReference<View> weakReference2;
        View view2;
        if (!v.isShown() || !this.LJIIZILJ) {
            this.LJJI = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LJJIJL = -1;
            VelocityTracker velocityTracker = this.LJJIJIL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LJJIJIL = null;
            }
        }
        if (this.LJJIJIL == null) {
            this.LJJIJIL = VelocityTracker.obtain();
        }
        this.LJJIJIL.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.LJJIJLIJ = (int) motionEvent.getY();
            if (this.LJIL != 2 && (weakReference = this.LJJIJ) != null && (view = weakReference.get()) != null && r10.LJIIJ(x, this.LJJIJLIJ, view)) {
                this.LJJIJL = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.LJJIL = true;
            }
            this.LJJI = this.LJJIJL == -1 && !r10.LJIIJ(x, this.LJJIJLIJ, v);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.LJJIL = false;
            this.LJJIJL = -1;
            if (this.LJJI) {
                this.LJJI = false;
                return false;
            }
        }
        if (this.LJIIZILJ && this.LJIJI && actionMasked == 2 && this.LJIL != 1 && this.LJJ != null && (weakReference2 = this.LJJIJ) != null && (view2 = weakReference2.get()) != null && r10.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view2)) {
            int y = ((int) motionEvent.getY()) - this.LJJIJLIJ;
            int i = this.LJJ.LIZIZ;
            if (y > i) {
                return !view2.canScrollVertically(-1);
            }
            if (y < (-i)) {
                return false;
            }
        }
        if (!this.LJJI && (r0 = this.LJJ) != null && r0.LJIJJ(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference3 = this.LJJIJ;
        View view3 = weakReference3 != null ? weakReference3.get() : null;
        return (actionMasked != 2 || view3 == null || this.LJJI || this.LJIL == 1 || r10.LJIIJ((int) motionEvent.getX(), (int) motionEvent.getY(), view3) || this.LJJ == null || Math.abs(((float) this.LJJIJLIJ) - motionEvent.getY()) <= ((float) this.LJJ.LIZIZ)) ? false : true;
    }

    public final boolean onLayoutChild(02Kn r7, V v, int i) {
        View childAt;
        if (this.LJJIIZI == null) {
            this.LJJIIZI = new WeakReference<>(v);
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.LJJ == null) {
            this.LJJ = 00cd.LJIIIZ(r7, this.LJJJJLI);
        }
        int top = v.getTop();
        r7.LJIIL(i, v);
        r7.getWidth();
        this.LJJIIJ = r7.getHeight();
        int height = v.getHeight();
        this.LJJIII = height;
        int i2 = this.LJJIIJ;
        this.LJJIIZ = (int) (i2 * 0.25f);
        int i3 = (i2 - height) - this.LJIJJLI;
        int i4 = 0;
        this.LJIIJJI = Math.max(0, i3);
        this.LJIIL = (int) (this.LJJIIJ * (1.0f - this.LJIILIIL));
        calculateCollapsedOffset();
        int i5 = this.LJIL;
        if (i5 == 3) {
            v.offsetTopAndBottom(getExpandedOffset());
        } else if (i5 == 6) {
            v.offsetTopAndBottom(this.LJIIL);
        } else if (this.LJIILL && i5 == 5) {
            v.offsetTopAndBottom(this.LJJIIJ);
        } else if (i5 == 4) {
            v.offsetTopAndBottom(this.LJIILJJIL);
        } else if (i5 == 1 || i5 == 2) {
            v.offsetTopAndBottom(top - v.getTop());
        }
        this.LJJIJ = new WeakReference<>(findScrollingChild(v));
        0bzD r0 = null;
        if (this.LJJJJIZL == null) {
            if (v instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) v;
                for (int i6 = 0; i6 < viewGroup.getChildCount(); i6++) {
                    if (viewGroup.getChildAt(i6) instanceof 0hGj) {
                        childAt = viewGroup.getChildAt(i6);
                        break;
                    }
                }
                childAt = null;
                this.LJJJJIZL = childAt;
            } else {
                childAt = null;
                this.LJJJJIZL = childAt;
            }
        }
        LIZJ();
        if (this.LJJJJJ == null) {
            if (v instanceof ViewGroup) {
                ViewGroup viewGroup2 = (ViewGroup) v;
                while (true) {
                    if (i4 >= viewGroup2.getChildCount()) {
                        break;
                    }
                    if (viewGroup2.getChildAt(i4) instanceof 0bzD) {
                        r0 = (0bzD) viewGroup2.getChildAt(i4);
                        break;
                    }
                    i4++;
                }
            }
            this.LJJJJJ = r0;
        }
        LJI();
        LJ(v.getTop());
        return true;
    }

    public final boolean onMeasureChild(02Kn r12, V v, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = v.getContext().getResources().getConfiguration().orientation;
        int size = View.MeasureSpec.getSize(i3);
        if (i6 == 1) {
            this.LJJIIJZLJL = this.LJIIIZ + size;
        } else {
            this.LJJIIJZLJL = size;
        }
        int i7 = this.LJJJ;
        if (i7 == -1) {
            float f = this.LJJJI;
            if (f > 0.0f) {
                i7 = (int) (f * this.LJJIIJZLJL);
            } else {
                i7 = this.LJJJIL;
                i5 = Integer.MIN_VALUE;
                if (i7 == -1) {
                    float f2 = this.LJJJJ;
                    if (f2 > 0.0f) {
                        i7 = (int) (this.LJJIIJZLJL * f2);
                    } else {
                        i7 = -1;
                    }
                }
            }
            i5 = 1073741824;
        } else {
            i5 = 1073741824;
        }
        int iMin = Math.min(i7 + this.LJJJJI, size);
        boolean z = iMin >= size;
        if (iMin == -1) {
            return super.onMeasureChild(r12, v, i, i2, i3, i4);
        }
        if (i6 != 1 && !this.LJIJJ) {
            v.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), View.MeasureSpec.makeMeasureSpec(iMin, i5));
            return true;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, r12.getPaddingLeft() + r12.getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        float f3 = iMin;
        int i8 = this.LJJIIJZLJL;
        if (f3 < i8 * 0.9f) {
            iMin = Math.min(iMin + this.LJII, (int) (i8 * 0.9f));
        }
        if (!z) {
            iMin = Math.min(iMin, (size - this.LJIIIIZZ) - this.LJIJJLI);
        }
        if (this.LJIJJ) {
            childMeasureSpec = View.MeasureSpec.makeMeasureSpec(04BV.LIZ(Float.valueOf(375.0f)), 1073741824);
        }
        v.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(iMin, i5));
        return true;
    }

    public final boolean onNestedPreFling(02Kn r4, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.LJJIJ;
        if (weakReference != null && this.LJIIZILJ && view == weakReference.get()) {
            return this.LJIL == 3 ? super.onNestedPreFling(r4, v, view, f, f2) : (this.LJIJ && f2 < 0.0f && view.canScrollVertically(-1)) ? false : true;
        }
        return false;
    }

    public final void onNestedPreScroll(02Kn r6, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.LJJIJ;
        if (view == (weakReference != null ? weakReference.get() : null) && this.LJIIZILJ) {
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
            this.LJJIFFI = i2;
            this.LJJII = true;
        }
    }

    public final void onNestedScroll(02Kn r1, V v, View view, int i, int i2, int i3, int i4) {
    }

    public final void onNestedScroll(02Kn r1, V v, View view, int i, int i2, int i3, int i4, int i5) {
        LJI();
    }

    public final void onNestedScroll(02Kn r3, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        08z9 r1 = 08z8.LIZ;
        if (r1.LJJI != null) {
            r1.LJJI.getClass();
            if (LiveBottomSheetBehaviorScrollFixSetting.INSTANCE.getValue()) {
                return;
            }
        }
        super.onNestedScroll(r3, v, view, i, i2, i3, i4, i5, iArr);
    }

    public final Parcelable onSaveInstanceState(02Kn r3, V v) {
        return new SavedState(super.onSaveInstanceState(r3, v), (LiveBottomSheetBehavior<?>) this);
    }

    public final boolean onStartNestedScroll(02Kn r3, V v, View view, View view2, int i, int i2) {
        this.LJJIFFI = 0;
        this.LJJII = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStopNestedScroll(X.02Kn r7, V r8, android.view.View r9, int r10) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.design.view.sheet.LiveBottomSheetBehavior.onStopNestedScroll(X.02Kn, android.view.View, android.view.View, int):void");
    }

    public final boolean onTouchEvent(02Kn r4, V v, MotionEvent motionEvent) {
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.LJIL == 1 && actionMasked == 0) {
            return true;
        }
        00cd r0 = this.LJJ;
        if (r0 != null) {
            r0.LJIILIIL(motionEvent);
        }
        if (actionMasked == 0) {
            this.LJJIJL = -1;
            VelocityTracker velocityTracker = this.LJJIJIL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.LJJIJIL = null;
            }
        }
        if (this.LJJIJIL == null) {
            this.LJJIJIL = VelocityTracker.obtain();
        }
        this.LJJIJIL.addMovement(motionEvent);
        if (this.LJJ != null && actionMasked == 2 && !this.LJJI) {
            float fAbs = Math.abs(this.LJJIJLIJ - motionEvent.getY());
            00cd r1 = this.LJJ;
            if (fAbs > r1.LIZIZ) {
                r1.LIZJ(motionEvent.getPointerId(motionEvent.getActionIndex()), v);
            }
        }
        return !this.LJJI;
    }

    public final void setFitToContents(boolean z) {
        if (this.LIZ == z) {
            return;
        }
        this.LIZ = z;
        if (this.LJJIIZI != null) {
            calculateCollapsedOffset();
        }
        setStateInternal((this.LIZ && this.LJIL == 6) ? 3 : this.LJIL);
    }

    public final void setHideable(boolean z) {
        if (this.LJIILL != z) {
            this.LJIILL = z;
            if (z || this.LJIL != 5) {
                return;
            }
            setState(4);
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
        if (this.LJJIIZI != null) {
            calculateCollapsedOffset();
            if (this.LJIL != 4 || (v = this.LJJIIZI.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }

    public final void setState(int i) {
        if (i == this.LJIL) {
            return;
        }
        WeakReference<V> weakReference = this.LJJIIZI;
        if (weakReference == null) {
            if (i == 4 || i == 3 || i == 6 || (this.LJIILL && i == 5)) {
                this.LJIL = i;
                return;
            }
            return;
        }
        V v = weakReference.get();
        if (v != null) {
            ViewParent parent = v.getParent();
            if (parent != null && parent.isLayoutRequested() && v.isAttachedToWindow()) {
                HandlerHook.viewPost(v, new ARunnableS31S0201000_42_I1(this, v, i, 10));
            } else {
                settleToState(v, i);
            }
        }
    }

    public final void setStateInternal(int i) {
        if (this.LJIL == i) {
            return;
        }
        this.LJIL = i;
        WeakReference<V> weakReference = this.LJJIIZI;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        if (i == 3) {
            updateImportantForAccessibility(true);
        } else if (i == 6 || i == 5 || i == 4) {
            updateImportantForAccessibility(false);
        }
        for (int i2 = 0; i2 < this.LJJIJIIJIL.size(); i2++) {
            ((15Ok) ListProtector.get(this.LJJIJIIJIL, i2)).LIZIZ(i);
        }
    }

    public final void settleToState(View view, int i) {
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
        } else {
            if (!this.LJIILL || i != 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Illegal state argument: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            expandedOffset = this.LJJIIJ;
        }
        startSettlingAnimation(view, i, expandedOffset, false);
    }

    public final boolean shouldHide(View view, float f) {
        if (this.LJIILLIIL) {
            return true;
        }
        if (view.getTop() < this.LJIILJJIL) {
            return false;
        }
        int iCalculatePeekHeight = calculatePeekHeight();
        float fAbs = Math.abs((view.getTop() + (f * LJJJJZ)) - this.LJIILJJIL);
        return fAbs > ((float) Math.min(this.LJJIIZ, iCalculatePeekHeight >> 1)) || fAbs / ((float) this.LJJIIJ) > LJJJJLL;
    }

    public final void startSettlingAnimation(View view, int i, int i2, boolean z) {
        00cd r1 = this.LJJ;
        if (r1 == null || (!z ? r1.LJIJJLI(view.getLeft(), i2, view) : r1.LJIJI(view.getLeft(), i2))) {
            setStateInternal(i);
            return;
        }
        setStateInternal(2);
        if (this.LJIIJ == null) {
            this.LJIIJ = new c(view, i);
        }
        LiveBottomSheetBehavior<V>.c cVar = this.LJIIJ;
        if (cVar.LLJJIJI) {
            cVar.LLJJIJIIJIL = i;
            return;
        }
        cVar.LLJJIJIIJIL = i;
        view.postOnAnimation(cVar);
        this.LJIIJ.LLJJIJI = true;
    }

    public final void updateImportantForAccessibility(boolean z) {
        WeakReference<V> weakReference = this.LJJIIZI;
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
                if (childAt != this.LJJIIZI.get() && z) {
                    this.LJJIZ.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.LJJIZ = null;
        }
    }
}
