package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.1JBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325401JBu {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Aj1, X.1JBt, android.view.View, java.lang.Object] */
    public static C325391JBt LIZ(final Context context) {
        Unit unit;
        final AttributeSet attributeSet = null;
        ?? r2 = new 0Aj1(context, attributeSet) { // from class: X.1JBt
            public int LL;
            public boolean LLJJIJI;

            {
                new LinkedHashMap();
                this.LL = Integer.MAX_VALUE;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                Integer numValueOf;
                if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && numValueOf.intValue() == 2 && this.LLJJIJI && (getScrollX() >= this.LL || getScrollX() <= 0)) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
                return super/*android.widget.HorizontalScrollView*/.dispatchTouchEvent(motionEvent);
            }

            public final int getMaxScrollXOffset() {
                return this.LL;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                super/*android.widget.HorizontalScrollView*/.onLayout(z, i, i2, i3, i4);
                if (getChildCount() > 0) {
                    this.LL = getChildAt(0).getWidth() - getWidth();
                }
            }

            public final void setMaxScrollXOffset(int i) {
                this.LL = i;
            }

            public final void setNewGesture(boolean z) {
                this.LLJJIJI = z;
            }

            public final void setNewGestureEnable(boolean z) {
                this.LLJJIJI = z;
            }
        };
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ((Object) r2);
        r2.setLayoutParams(layoutParams);
        r2.setTabMode(0);
        r2.setSelectedTabIndicator(2130972591);
        r2.setSelectedTabIndicatorHeight(-1);
        r2.setBackgroundResource(2130972592);
        r2.getBackground().mutate();
        Drawable tabSelectedIndicator = r2.getTabSelectedIndicator();
        if (tabSelectedIndicator != null) {
            tabSelectedIndicator.mutate();
        }
        try {
            Field declaredField = 0Aj1.class.getDeclaredField("tabPaddingStart");
            declaredField.setAccessible(true);
            declaredField.set(r2, 0);
            Field declaredField2 = 0Aj1.class.getDeclaredField("tabPaddingEnd");
            declaredField2.setAccessible(true);
            declaredField2.set(r2, 0);
            Field declaredField3 = 0Aj1.class.getDeclaredField("tabPaddingTop");
            declaredField3.setAccessible(true);
            declaredField3.set(r2, 0);
            Field declaredField4 = 0Aj1.class.getDeclaredField("tabPaddingBottom");
            declaredField4.setAccessible(true);
            declaredField4.set(r2, 0);
            Field declaredField5 = 0Aj1.class.getDeclaredField("requestedTabMinWidth");
            declaredField5.setAccessible(true);
            declaredField5.set(r2, 0);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return r2;
    }
}
