package com.bytedance.android.live.common.keyboard;

import X.0Pad;
import X.0qEl;
import X.1P3M;
import X.C2201317jt;
import X.C280321ZjH;
import X.InterfaceC2201117jr;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class MeasureLinearLayout extends LinearLayout {
    public static final /* synthetic */ int LLJJL = 0;
    public 0qEl LL;
    public 0Pad LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public ValueAnimator LLJJJ;
    public boolean LLJJJIL;
    public Rect LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public MeasureLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new Rect();
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = true;
        this.LL = new 0qEl();
        this.LLJJIJIIJIL = 1P3M.LIZ(context);
    }

    public 0qEl getKeyBoardObservable() {
        return this.LL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.LLJJJIL) {
            this.LL.LIZIZ(i2, getContext());
        }
        try {
            super.onMeasure(i, i2);
        } catch (NullPointerException unused) {
        }
    }

    @Override // android.view.View
    public final void restoreHierarchyState(SparseArray<Parcelable> sparseArray) {
        if (this.LLJJJJLIIL) {
            super.restoreHierarchyState(sparseArray);
        }
    }

    @Override // android.view.View
    public final void saveHierarchyState(SparseArray<Parcelable> sparseArray) {
        if (this.LLJJJJJIL) {
            super.saveHierarchyState(sparseArray);
        }
    }

    public void setCanSaveState(boolean z) {
        this.LLJJJJJIL = z;
    }

    public void setKeyboardAnimatorObserver(InterfaceC2201117jr interfaceC2201117jr) {
    }

    public void setWindowInsetsEnable(boolean z) {
        this.LLJJJIL = z;
        if (z) {
            setFitsSystemWindows(false);
            C2201317jt c2201317jt = new C2201317jt(this);
            C280321ZjH.LIZIZ(this, c2201317jt);
            C280321ZjH.LIZJ(this, c2201317jt);
        }
    }

    public void setWindowInsetsKeyboardObserver(0Pad r1) {
        this.LLJJIJI = r1;
    }
}
