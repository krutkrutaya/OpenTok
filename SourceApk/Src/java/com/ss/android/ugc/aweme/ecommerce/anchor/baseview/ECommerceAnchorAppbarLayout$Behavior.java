package com.ss.android.ugc.aweme.ecommerce.anchor.baseview;

import X.02Kn;
import X.033v;
import X.C1P63;
import X.C1P64;
import X.C1P68;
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
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECommerceAnchorAppbarLayout$Behavior extends AppBarLayout.Behavior {
    public final int LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public boolean LJFF;
    public float LJI;
    public float LJII;
    public AwS528S0100000_38_I1 LJIIIIZZ;

    public ECommerceAnchorAppbarLayout$Behavior() {
        this.LIZ = 1;
        this.LJ = -1;
        setDragCallback(new C1P68<033v>() { // from class: X.1P65
            @Override // X.C1P68
            public final boolean LIZ(033v r2) {
                return true;
            }
        });
    }

    public ECommerceAnchorAppbarLayout$Behavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = 1;
        this.LJ = -1;
        setDragCallback(new C1P68<033v>() { // from class: X.1P65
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
        Class superclass3 = ECommerceAnchorAppbarLayout$Behavior.class.getSuperclass();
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

    public final void LIZJ(033v r5) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        Runnable runnable;
        try {
            Field fieldLIZIZ = LIZIZ();
            if (fieldLIZIZ != null) {
                fieldLIZIZ.setAccessible(true);
                Object obj = fieldLIZIZ.get(this);
                if ((obj instanceof Runnable) && (runnable = (Runnable) obj) != null) {
                    HandlerHook.viewRemoveCallbacks(r5, runnable);
                    fieldLIZIZ.set(this, null);
                }
            }
            Class superclass = ECommerceAnchorAppbarLayout$Behavior.class.getSuperclass();
            if (superclass != null) {
                superclass.getSuperclass();
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
    }

    public final boolean onInterceptTouchEvent(02Kn r5, View view, MotionEvent motionEvent) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        033v r6 = (033v) view;
        boolean z = false;
        this.LIZJ = false;
        if (this.LIZIZ) {
            this.LIZJ = true;
        }
        if (motionEvent.getActionMasked() == 0) {
            LIZJ(r6);
        }
        if (motionEvent.getActionMasked() == 0 && (r6 instanceof C1P64)) {
            this.LJFF = false;
            this.LJI = motionEvent.getRawX();
            this.LJII = motionEvent.getRawY();
            C1P64 c1p64 = (C1P64) r6;
            Function0<Boolean> function0 = c1p64.LLJZIJLIL;
            if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                z = true;
            }
            this.LIZLLL = z;
            this.LJ = -1;
            if (z) {
                C1P63 c1p63 = c1p64.LLJZ;
                c1p63.getClass();
                c1p63.LIZLLL = motionEvent.getRawX();
                c1p63.LJ = motionEvent.getRawY();
                c1p63.LJI = -1;
            }
        }
        return super/*com.google.android.material.appbar.HeaderBehavior*/.onInterceptTouchEvent(r5, r6, motionEvent);
    }

    public final void onNestedPreScroll(02Kn r2, 033v r3, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == this.LIZ) {
            this.LIZIZ = true;
        }
        if (this.LIZJ) {
            return;
        }
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r2, r3, view, i, i2, iArr, i3);
    }

    public final /* bridge */ /* synthetic */ void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
        onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
    }

    public final void onNestedScroll(02Kn r2, 033v r3, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.LIZJ) {
            return;
        }
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedScroll(r2, r3, view, i, i2, i3, i4, i5, iArr);
    }

    public final /* bridge */ /* synthetic */ void onNestedScroll(02Kn r1, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        onNestedScroll(r1, (033v) view, view2, i, i2, i3, i4, i5, iArr);
    }

    public final boolean onStartNestedScroll(02Kn r2, 033v r3, View view, View view2, int i, int i2) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        LIZJ(r3);
        return super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStartNestedScroll(r2, r3, view, view2, i, i2);
    }

    public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return onStartNestedScroll(r2, (033v) view, view2, view3, i, i2);
    }

    public final void onStopNestedScroll(02Kn r2, 033v r3, View view, int i) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStopNestedScroll(r2, r3, view, i);
        this.LIZIZ = false;
        this.LIZJ = false;
    }

    public final /* bridge */ /* synthetic */ void onStopNestedScroll(02Kn r1, View view, View view2, int i) {
        onStopNestedScroll(r1, (033v) view, view2, i);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1P64, android.view.View] */
    public final boolean onTouchEvent(02Kn r14, View view, MotionEvent motionEvent) {
        boolean zOnTouchEvent;
        AwS528S0100000_38_I1 awS528S0100000_38_I1;
        float rawX;
        033v r10 = (033v) view;
        if (r10 instanceof C1P64) {
            AwS146S0400000_38_I1 awS146S0400000_38_I1 = new AwS146S0400000_38_I1(motionEvent, r14, r10, this, 0);
            if (this.LJ == -1) {
                float fAbs = Math.abs(motionEvent.getRawX() - this.LJI);
                float fAbs2 = Math.abs(motionEvent.getRawY() - this.LJII);
                float f = (fAbs * fAbs) + (fAbs2 * fAbs2);
                ?? r3 = (C1P64) r10;
                int scaledTouchSlop = ViewConfiguration.get(r3.getContext()).getScaledTouchSlop();
                if (f > scaledTouchSlop * scaledTouchSlop) {
                    this.LJ = fAbs2 > fAbs ? 1 : 0;
                }
                if (this.LJ == 0 && this.LIZLLL) {
                    r3.LLJZ.LJII.stopNestedScroll(0);
                }
            }
            if (!this.LIZLLL && this.LJ != 0) {
                C1P64 c1p64 = (C1P64) r10;
                boolean zLJIIIZ = c1p64.LJIIIZ();
                boolean z = this.LJFF;
                this.LJFF = zLJIIIZ;
                if (z != zLJIIIZ && zLJIIIZ) {
                    C1P63 c1p63 = c1p64.LLJZ;
                    if (motionEvent != null) {
                        c1p63.getClass();
                        rawX = motionEvent.getRawX();
                    } else {
                        rawX = 0.0f;
                    }
                    c1p63.LIZLLL = rawX;
                    c1p63.LJ = motionEvent != null ? motionEvent.getRawY() : 0.0f;
                    c1p63.LJI = -1;
                }
                if (this.LJFF) {
                    this.LIZLLL = c1p64.LJIIJ(motionEvent, AFwS244S0000000_16_I1.get$arr$(4));
                }
            }
            zOnTouchEvent = (this.LIZLLL && this.LJ == 1) ? ((C1P64) r10).LJIIJ(motionEvent, AFwS244S0000000_16_I1.get$arr$(5)) : ((Boolean) awS146S0400000_38_I1.invoke()).booleanValue();
        } else {
            zOnTouchEvent = super/*com.google.android.material.appbar.HeaderBehavior*/.onTouchEvent(r14, r10, motionEvent);
        }
        if (zOnTouchEvent && motionEvent.getAction() == 1 && (awS528S0100000_38_I1 = this.LJIIIIZZ) != null) {
            awS528S0100000_38_I1.invoke();
        }
        return zOnTouchEvent;
    }
}
