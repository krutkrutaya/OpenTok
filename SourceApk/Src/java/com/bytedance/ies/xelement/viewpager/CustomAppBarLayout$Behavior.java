package com.bytedance.ies.xelement.viewpager;

import X.02Kn;
import X.033v;
import X.C1P68;
import X.C1P6D;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class CustomAppBarLayout$Behavior extends AppBarLayout.Behavior {
    public boolean LIZ;
    public boolean LIZIZ;
    public Method LIZJ;
    public Method LIZLLL;

    public CustomAppBarLayout$Behavior() {
        setDragCallback(new C1P68() { // from class: X.1P6B
            @Override // X.C1P68
            public final boolean LIZ(033v r6) {
                return !(r6 instanceof C1P6D) || ((C1P6D) r6).LLJLLL || ((long) (this.LIZ.getTopAndBottomOffset() / r6.getTotalScrollRange())) > -1;
            }
        });
    }

    public CustomAppBarLayout$Behavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setDragCallback(new C1P68() { // from class: X.1P6B
            @Override // X.C1P68
            public final boolean LIZ(033v r6) {
                return !(r6 instanceof C1P6D) || ((C1P6D) r6).LLJLLL || ((long) (this.LIZ.getTopAndBottomOffset() / r6.getTotalScrollRange())) > -1;
            }
        });
    }

    public final Field LIZ() {
        Class<? super Object> superclass;
        Class<? super Object> superclass2 = getClass().getSuperclass();
        if (superclass2 != null) {
            try {
                superclass = superclass2.getSuperclass();
            } catch (NoSuchFieldException unused) {
                Class<? super Object> superclass3 = superclass2.getSuperclass().getSuperclass();
                if (superclass3 != null) {
                    return superclass3.getDeclaredField("flingRunnable");
                }
            }
        } else {
            superclass = null;
        }
        if (superclass != null) {
            return superclass.getDeclaredField("mFlingRunnable");
        }
        return null;
    }

    public final void LIZIZ(033v r3) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        try {
            Field fieldLIZ = LIZ();
            if (fieldLIZ != null) {
                fieldLIZ.setAccessible(true);
                Runnable runnable = (Runnable) fieldLIZ.get(this);
                if (runnable != null) {
                    HandlerHook.viewRemoveCallbacks(r3, runnable);
                    fieldLIZ.set(this, null);
                }
            }
            Class<? super Object> superclass = getClass().getSuperclass();
            if (superclass != null) {
                superclass.getSuperclass();
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
    }

    public final boolean onInterceptTouchEvent(02Kn r3, View view, MotionEvent motionEvent) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        033v r4 = (033v) view;
        this.LIZIZ = this.LIZ;
        if (motionEvent.getActionMasked() == 0) {
            LIZIZ(r4);
        }
        if (r4 == null || !(r4 instanceof C1P6D) || ((C1P6D) r4).LLJZ) {
            return super/*com.google.android.material.appbar.HeaderBehavior*/.onInterceptTouchEvent(r3, r4, motionEvent);
        }
        return true;
    }

    public final void onNestedPreScroll(02Kn r2, 033v r3, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            this.LIZ = true;
        }
        if (this.LIZIZ) {
            return;
        }
        if (r3 == null || !(r3 instanceof C1P6D) || ((C1P6D) r3).LLJZ) {
            super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r2, r3, view, i, i2, iArr, i3);
        }
    }

    public final /* bridge */ /* synthetic */ void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
        onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
    }

    public final void onNestedScroll(02Kn r11, 033v r12, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.LIZIZ) {
            return;
        }
        try {
            if (i4 >= 0) {
                if (i4 == 0) {
                    if (this.LIZLLL == null) {
                        Method declaredMethod = getClass().getSuperclass().getSuperclass().getDeclaredMethod("updateAccessibilityActions", 02Kn.class, 033v.class);
                        this.LIZLLL = declaredMethod;
                        declaredMethod.setAccessible(true);
                    }
                    this.LIZLLL.invoke(this, r11, r12);
                    return;
                }
                return;
            }
            if (this.LIZJ == null) {
                Class<? super Object> superclass = getClass().getSuperclass().getSuperclass().getSuperclass();
                Class<?> cls = Integer.TYPE;
                Method declaredMethod2 = superclass.getDeclaredMethod("scroll", 02Kn.class, View.class, cls, cls, cls);
                this.LIZJ = declaredMethod2;
                declaredMethod2.setAccessible(true);
            }
            iArr[1] = ((Integer) this.LIZJ.invoke(this, r11, r12, Integer.valueOf(i4), Integer.valueOf(-r12.getTotalScrollRange()), 0)).intValue();
        } catch (Throwable unused) {
        }
    }

    public final void onNestedScroll(02Kn r2, View view, View view2, int i, int i2, int i3, int i4, int i5) {
        033v r3 = (033v) view;
        if (this.LIZIZ) {
            return;
        }
        if (r3 != null) {
            try {
                if ((r3 instanceof C1P6D) && !((C1P6D) r3).LLJZ) {
                    return;
                }
            } catch (Throwable unused) {
                return;
            }
        }
        super.onNestedScroll(r2, r3, view2, i, i2, i3, i4, i5);
    }

    public final boolean onStartNestedScroll(02Kn r2, 033v r3, View view, View view2, int i, int i2) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        LIZIZ(r3);
        return super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStartNestedScroll(r2, r3, view, view2, i, i2);
    }

    public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return onStartNestedScroll(r2, (033v) view, view2, view3, i, i2);
    }

    public final void onStopNestedScroll(02Kn r2, 033v r3, View view, int i) {
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStopNestedScroll(r2, r3, view, i);
        this.LIZ = false;
        this.LIZIZ = false;
    }

    public final /* bridge */ /* synthetic */ void onStopNestedScroll(02Kn r1, View view, View view2, int i) {
        onStopNestedScroll(r1, (033v) view, view2, i);
    }
}
