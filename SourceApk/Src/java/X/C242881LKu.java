package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.LynxView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C242881LKu extends 02Ko {
    public 02Ko LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Function1<? super MotionEvent, Unit> LLJJIJIL;
    public Function1<? super Boolean, Unit> LLJJJ;
    public View LLJJJIL;
    public boolean LLJJJJ;

    public C242881LKu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public static 019q LIZ(View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                019q r0 = LIZ(viewGroup.getChildAt(i));
                if (r0 != null) {
                    return r0;
                }
            }
        }
        if (view instanceof 019q) {
            return (019q) view;
        }
        return null;
    }

    public final 0BIb LIZIZ(View view) {
        if (view instanceof 0BIb) {
            return (0BIb) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            0BIb r0 = LIZIZ(viewGroup.getChildAt(childCount));
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int LIZJ() {
        if (this.LLJJIJI <= 0) {
            this.LLJJIJI = (getChildAt(0).getMeasuredHeight() - getMeasuredHeight()) + getPaddingTop();
        }
        return this.LLJJIJI;
    }

    public final void LIZLLL(boolean z) {
        02Ko r1;
        View viewFindViewById;
        LynxView lynxView;
        if ((this.LLJJJJ && !z) || (r1 = this.LL) == null || (viewFindViewById = r1.findViewById(2131382587)) == null) {
            return;
        }
        0BIb r2 = LIZIZ(viewFindViewById);
        C03GF kitView = r2 != null ? r2.getKitView() : null;
        if ((kitView instanceof 0FZJ) && (lynxView = (LynxView) kitView) != null) {
            View viewFindViewByName = lynxView.findViewByName("partnership_nested_scroll_view");
            this.LLJJJIL = viewFindViewByName;
            if (viewFindViewByName != null) {
                viewFindViewByName.setOverScrollMode(2);
            }
        }
        if (r2 == null) {
            this.LLJJJIL = viewFindViewById.findViewWithTag(2131398002);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("childScrollView =");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("GameShortCusScrollView", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = true;
    }

    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewGroup viewGroup;
        if (!z) {
            return super.dispatchNestedFling(f, f2, z);
        }
        02Ko r2 = LIZ(this.LL);
        if (r2 == null) {
            r2 = this.LL;
        }
        if (r2 instanceof RecyclerView) {
            ((RecyclerView) r2).fling((int) f, (int) f2);
            return true;
        }
        if (r2 instanceof 02Ko) {
            r2.fling((int) f2);
            return true;
        }
        if (!(r2 instanceof ViewGroup) || (viewGroup = (ViewGroup) r2) == null) {
            return true;
        }
        viewGroup.onNestedFling((View) r2, f, f2, false);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            r0 = 3
            java.lang.Integer[] r4 = new java.lang.Integer[r0]
            r3 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r4[r3] = r0
            r1 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r4[r1] = r0
            r2 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r4[r2] = r0
            java.util.List r1 = X.AnonymousClass0304.LJIIJJI(r4)
            r0 = 0
            if (r6 == 0) goto L27
            int r0 = r6.getAction()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L27:
            boolean r0 = X.C03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L4d
            if (r6 == 0) goto L5d
            kotlin.jvm.functions.Function1<? super android.view.MotionEvent, kotlin.Unit> r0 = r5.LLJJIJIL
            if (r0 == 0) goto L36
            r0.invoke(r6)
        L36:
            int r0 = r6.getAction()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L5d
            int r0 = r1.intValue()
            if (r0 != 0) goto L50
            r5.LIZLLL(r3)
            r6.getY()
            goto L5d
        L4d:
            if (r6 == 0) goto L5d
            goto L36
        L50:
            int r0 = r1.intValue()
            if (r0 != r2) goto L5a
            r6.getY()
            goto L5d
        L5a:
            r1.intValue()
        L5d:
            boolean r3 = super/*android.widget.FrameLayout*/.dispatchTouchEvent(r6)     // Catch: java.lang.IllegalArgumentException -> L61
        L61:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242881LKu.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        super.onNestedPreScroll(view, i, i2, iArr, i3);
        if (iArr[1] < i2 && this.LLJJIJIIJIL < LIZJ() && canScrollVertically(i2)) {
            iArr[1] = i2;
            scrollBy(0, i2);
        }
    }

    public void onScrollChanged(int i, int i2, int i3, int i4) {
        Function1<? super Boolean, Unit> function1;
        super.onScrollChanged(i, i2, i3, i4);
        boolean z = this.LLJJIJIIJIL >= LIZJ();
        boolean z2 = i2 >= LIZJ();
        if (z2 != z && (function1 = this.LLJJJ) != null) {
            function1.invoke(Boolean.valueOf(z2));
        }
        this.LLJJIJIIJIL = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollChanged scrollRange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" maxScrollDistance =");
        sbLIZ.append(LIZJ());
        06Q7.LIZIZ("GameShortCusScrollView", 02y4.LIZIZ(sbLIZ));
    }

    public final void setClickActionListener(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setCurChildNestScrollView(02Ko r2) {
        this.LL = r2;
        this.LLJJJJ = false;
        this.LLJJJIL = null;
    }

    public final void setScrolledTopListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJ = function1;
    }
}
