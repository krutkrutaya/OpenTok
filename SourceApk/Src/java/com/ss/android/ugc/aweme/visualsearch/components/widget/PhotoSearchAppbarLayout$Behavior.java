package com.ss.android.ugc.aweme.visualsearch.components.widget;

import X.02Kn;
import X.033v;
import X.C1P68;
import X.C1P6H;
import X.C1P6I;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS146S0400000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PhotoSearchAppbarLayout$Behavior extends AppBarLayout.Behavior {
    public boolean LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJ;

    public PhotoSearchAppbarLayout$Behavior() {
        this.LIZIZ = -1;
        setDragCallback(new C1P68<033v>() { // from class: X.1P6K
            @Override // X.C1P68
            public final boolean LIZ(033v r2) {
                return true;
            }
        });
    }

    public PhotoSearchAppbarLayout$Behavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZIZ = -1;
        setDragCallback(new C1P68<033v>() { // from class: X.1P6K
            @Override // X.C1P68
            public final boolean LIZ(033v r2) {
                return true;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Field LIZIZ() throws NoSuchFieldException {
        Class superclass;
        Class superclass2;
        Class superclass3 = PhotoSearchAppbarLayout$Behavior.class.getSuperclass();
        Field declaredField = null;
        if (superclass3 != null) {
            try {
                superclass = superclass3.getSuperclass();
            } catch (NoSuchFieldException unused) {
                Class superclass4 = (superclass3 == null || (superclass2 = superclass3.getSuperclass()) == null) ? declaredField : superclass2.getSuperclass();
                return superclass4 != 0 ? superclass4.getDeclaredField("flingRunnable") : declaredField;
            }
        } else {
            superclass = null;
        }
        if (superclass == null) {
            return null;
        }
        declaredField = superclass.getDeclaredField("mFlingRunnable");
        return declaredField;
    }

    public final boolean onInterceptTouchEvent(02Kn r6, View view, MotionEvent motionEvent) {
        033v r7 = (033v) view;
        if (motionEvent.getActionMasked() == 0 && (r7 instanceof C1P6H)) {
            boolean z = false;
            this.LIZJ = false;
            this.LIZLLL = motionEvent.getRawX();
            this.LJ = motionEvent.getRawY();
            C1P6H c1p6h = (C1P6H) r7;
            Function0<Boolean> function0 = c1p6h.LLJZIJLIL;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                z = true;
            }
            this.LIZ = z;
            this.LIZIZ = -1;
            if (z) {
                C1P6I c1p6i = c1p6h.LLJZ;
                c1p6i.getClass();
                c1p6i.LIZLLL = motionEvent.getRawX();
                c1p6i.LJ = motionEvent.getRawY();
                c1p6i.LJI = -1;
            }
        }
        return super/*com.google.android.material.appbar.HeaderBehavior*/.onInterceptTouchEvent(r6, r7, motionEvent);
    }

    public final void onNestedPreScroll(02Kn r1, 033v r2, View view, int i, int i2, int[] iArr, int i3) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r1, r2, view, i, i2, iArr, i3);
    }

    public final void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
    }

    public final void onNestedScroll(02Kn r1, 033v r2, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedScroll(r1, r2, view, i, i2, i3, i4, i5, iArr);
    }

    public final void onNestedScroll(02Kn r1, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedScroll(r1, (033v) view, view2, i, i2, i3, i4, i5, iArr);
    }

    public final boolean onStartNestedScroll(02Kn r5, 033v r6, View view, View view2, int i, int i2) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        Runnable runnable;
        try {
            Field fieldLIZIZ = LIZIZ();
            if (fieldLIZIZ != null) {
                fieldLIZIZ.setAccessible(true);
                Object obj = fieldLIZIZ.get(this);
                if ((obj instanceof Runnable) && (runnable = (Runnable) obj) != null) {
                    HandlerHook.viewRemoveCallbacks(r6, runnable);
                    fieldLIZIZ.set(this, null);
                }
            }
            Class superclass = PhotoSearchAppbarLayout$Behavior.class.getSuperclass();
            if (superclass != null) {
                superclass.getSuperclass();
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        return super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStartNestedScroll(r5, r6, view, view2, i, i2);
    }

    public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return onStartNestedScroll(r2, (033v) view, view2, view3, i, i2);
    }

    public final void onStopNestedScroll(02Kn r1, 033v r2, View view, int i) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStopNestedScroll(r1, r2, view, i);
    }

    public final /* bridge */ /* synthetic */ void onStopNestedScroll(02Kn r1, View view, View view2, int i) {
        onStopNestedScroll(r1, (033v) view, view2, i);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1P6H, android.view.View] */
    public final boolean onTouchEvent(02Kn r14, View view, MotionEvent motionEvent) {
        float rawX;
        033v r10 = (033v) view;
        if (!(r10 instanceof C1P6H)) {
            return super/*com.google.android.material.appbar.HeaderBehavior*/.onTouchEvent(r14, r10, motionEvent);
        }
        AwS146S0400000_38_I1 awS146S0400000_38_I1 = new AwS146S0400000_38_I1(motionEvent, r14, r10, this, 4);
        if (this.LIZIZ == -1) {
            float fAbs = Math.abs(motionEvent.getRawX() - this.LIZLLL);
            float fAbs2 = Math.abs(motionEvent.getRawY() - this.LJ);
            float f = (fAbs * fAbs) + (fAbs2 * fAbs2);
            ?? r2 = (C1P6H) r10;
            int scaledTouchSlop = ViewConfiguration.get(r2.getContext()).getScaledTouchSlop();
            if (f > scaledTouchSlop * scaledTouchSlop) {
                this.LIZIZ = fAbs2 > fAbs ? 1 : 0;
            }
            if (this.LIZIZ == 0 && this.LIZ) {
                r2.LLJZ.LJII.stopNestedScroll(0);
            }
        }
        if (!this.LIZ && this.LIZIZ != 0) {
            C1P6H c1p6h = (C1P6H) r10;
            boolean zLJIIIZ = c1p6h.LJIIIZ();
            boolean z = this.LIZJ;
            this.LIZJ = zLJIIIZ;
            if (z != zLJIIIZ && zLJIIIZ) {
                C1P6I c1p6i = c1p6h.LLJZ;
                if (motionEvent != null) {
                    c1p6i.getClass();
                    rawX = motionEvent.getRawX();
                } else {
                    rawX = 0.0f;
                }
                c1p6i.LIZLLL = rawX;
                c1p6i.LJ = motionEvent != null ? motionEvent.getRawY() : 0.0f;
                c1p6i.LJI = -1;
            }
            if (this.LIZJ) {
                this.LIZ = c1p6h.LJIIJ(motionEvent, AFwS244S0000000_16_I1.get$arr$(8));
            }
        }
        return (this.LIZ && this.LIZIZ == 1) ? ((C1P6H) r10).LJIIJ(motionEvent, AFwS244S0000000_16_I1.get$arr$(9)) : ((Boolean) awS146S0400000_38_I1.invoke()).booleanValue();
    }
}
