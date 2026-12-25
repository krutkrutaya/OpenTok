package com.ss.android.ugc.aweme.views;

import X.09uT;
import X.C0vEJ;
import X.C0vPL;
import X.C0vPM;
import X.C0vPN;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InterceptingConstraintLayout extends ConstraintLayout {
    public C0vPL LL;
    public boolean LLJJIJI;

    public InterceptingConstraintLayout(Context context) {
        this(context, null, 6, 0);
    }

    public InterceptingConstraintLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public InterceptingConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = C0vPN.LIZ;
    }

    public /* synthetic */ InterceptingConstraintLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) throws 09uT {
        C0vPL c0vPL = this.LL;
        if (Intrinsics.LJI(c0vPL, C0vPN.LIZ)) {
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        if (c0vPL instanceof C0vPM) {
            return true;
        }
        if (!(c0vPL instanceof C0vEJ)) {
            throw new 09uT();
        }
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            this.LLJJIJI = ((Boolean) ((C0vEJ) c0vPL).LIZIZ.invoke(this, motionEvent)).booleanValue();
        }
        return !this.LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) throws 09uT {
        C0vPL c0vPL = this.LL;
        if (Intrinsics.LJI(c0vPL, C0vPN.LIZ)) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        if (!(c0vPL instanceof C0vPM)) {
            if (c0vPL instanceof C0vEJ) {
                return ((C0vEJ) c0vPL).LIZ;
            }
            throw new 09uT();
        }
        Function2<ViewGroup, MotionEvent, Unit> function2 = ((C0vPM) c0vPL).LIZ;
        if (function2 == null) {
            return true;
        }
        function2.invoke(this, motionEvent);
        return true;
    }

    public final void setMode(C0vPL c0vPL) {
        this.LL = c0vPL;
        this.LLJJIJI = false;
    }
}
