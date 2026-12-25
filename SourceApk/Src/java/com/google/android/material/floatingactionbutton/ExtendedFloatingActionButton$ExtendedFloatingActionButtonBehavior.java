package com.google.android.material.floatingactionbutton;

import X.00Dg;
import X.00Dj;
import X.02Kn;
import X.033v;
import X.1VO6;
import X.C238321W9s;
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
public class ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior<T extends C238321W9s> extends 00Dg<T> {
    public Rect LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior() {
        this.LIZJ = true;
    }

    public ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ExtendedFloatingActionButton_Behavior_Layout);
        this.LIZIZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ExtendedFloatingActionButton_Behavior_Layout_behavior_autoHide, false);
        this.LIZJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ExtendedFloatingActionButton_Behavior_Layout_behavior_autoShrink, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(02Kn r4, 033v r5, C238321W9s c238321W9s) {
        00Dj layoutParams = c238321W9s.getLayoutParams();
        if ((this.LIZIZ || this.LIZJ) && layoutParams.LJFF == r5.getId()) {
            if (this.LIZ == null) {
                this.LIZ = new Rect();
            }
            Rect rect = this.LIZ;
            1VO6.LIZ(rect, r5, r4);
            if (rect.bottom > r5.getMinimumHeightForVisibleOverlappingContent()) {
                throw null;
            }
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(View view, C238321W9s c238321W9s) {
        00Dj layoutParams = c238321W9s.getLayoutParams();
        if ((this.LIZIZ || this.LIZJ) && layoutParams.LJFF == view.getId()) {
            if (view.getTop() >= (c238321W9s.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) c238321W9s.getLayoutParams()).topMargin) {
                throw null;
            }
            throw null;
        }
    }

    public final boolean getInsetDodgeRect(02Kn r2, View view, Rect rect) {
        return super.getInsetDodgeRect(r2, view, rect);
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        if (r2.LJII == 0) {
            r2.LJII = 80;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onDependentViewChanged(02Kn r4, View view, View view2) {
        C238321W9s c238321W9s = (C238321W9s) view;
        if (view2 instanceof 033v) {
            LIZ(r4, (033v) view2, c238321W9s);
        } else {
            00Dj layoutParams = view2.getLayoutParams();
            if ((layoutParams instanceof 00Dj) && (layoutParams.LIZ instanceof BottomSheetBehavior)) {
                LIZIZ(view2, c238321W9s);
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.1W9s, android.view.View] */
    public final boolean onLayoutChild(02Kn r7, View view, int i) {
        ?? r8 = (C238321W9s) view;
        ArrayList arrayList = (ArrayList) r7.LJFF((View) r8);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            033v r2 = (View) ListProtector.get(arrayList, i2);
            if (r2 instanceof 033v) {
                LIZ(r7, r2, r8);
            } else {
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if ((layoutParams instanceof 00Dj) && (((00Dj) layoutParams).LIZ instanceof BottomSheetBehavior)) {
                    LIZIZ(r2, r8);
                }
            }
        }
        r7.LJIIL(i, (View) r8);
        return true;
    }
}
