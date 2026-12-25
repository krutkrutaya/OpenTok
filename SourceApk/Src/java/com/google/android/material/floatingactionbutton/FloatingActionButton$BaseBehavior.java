package com.google.android.material.floatingactionbutton;

import X.00Dg;
import X.00Dj;
import X.02Kn;
import X.033v;
import X.1VO6;
import X.C1WDW;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FloatingActionButton$BaseBehavior<T extends C1WDW> extends 00Dg<T> {
    public Rect LIZ;
    public final boolean LIZIZ;

    public FloatingActionButton$BaseBehavior() {
        this.LIZIZ = true;
    }

    public FloatingActionButton$BaseBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.FloatingActionButton_Behavior_Layout);
        this.LIZIZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.FloatingActionButton_Behavior_Layout_behavior_autoHide, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean LIZ(View view, C1WDW c1wdw) {
        return this.LIZIZ && c1wdw.getLayoutParams().LJFF == view.getId() && c1wdw.getUserSetVisibility() == 0;
    }

    public final boolean LIZIZ(02Kn r5, 033v r6, C1WDW c1wdw) {
        if (!LIZ(r6, c1wdw)) {
            return false;
        }
        if (this.LIZ == null) {
            this.LIZ = new Rect();
        }
        Rect rect = this.LIZ;
        1VO6.LIZ(rect, r6, r5);
        if (rect.bottom <= r6.getMinimumHeightForVisibleOverlappingContent()) {
            c1wdw.LJFF(null, false);
            return true;
        }
        c1wdw.LJIIIZ(null, false);
        return true;
    }

    public final boolean LIZJ(View view, C1WDW c1wdw) {
        if (!LIZ(view, c1wdw)) {
            return false;
        }
        if (view.getTop() < (c1wdw.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) c1wdw.getLayoutParams()).topMargin) {
            c1wdw.LJFF(null, false);
            return true;
        }
        c1wdw.LJIIIZ(null, false);
        return true;
    }

    public final boolean getInsetDodgeRect(02Kn r2, View view, Rect rect) {
        view.getClass();
        view.getLeft();
        throw null;
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        if (r2.LJII == 0) {
            r2.LJII = 80;
        }
    }

    public final boolean onDependentViewChanged(02Kn r4, View view, View view2) {
        C1WDW c1wdw = (C1WDW) view;
        if (view2 instanceof 033v) {
            LIZIZ(r4, (033v) view2, c1wdw);
        } else {
            00Dj layoutParams = view2.getLayoutParams();
            if ((layoutParams instanceof 00Dj) && (layoutParams.LIZ instanceof BottomSheetBehavior)) {
                LIZJ(view2, c1wdw);
                return false;
            }
        }
        return false;
    }

    public final boolean onLayoutChild(02Kn r7, View view, int i) {
        C1WDW c1wdw = (C1WDW) view;
        ArrayList arrayList = (ArrayList) r7.LJFF(c1wdw);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            033v r2 = (View) ListProtector.get(arrayList, i2);
            if (!(r2 instanceof 033v)) {
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if ((layoutParams instanceof 00Dj) && (((00Dj) layoutParams).LIZ instanceof BottomSheetBehavior) && LIZJ(r2, c1wdw)) {
                    break;
                }
            } else {
                if (LIZIZ(r7, r2, c1wdw)) {
                    break;
                }
            }
        }
        r7.LJIIL(i, c1wdw);
        return true;
    }
}
