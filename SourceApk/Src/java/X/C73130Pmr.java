package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73130Pmr extends FrameLayout {
    public Function1<? super Integer, Boolean> LL;

    public C73130Pmr(Context context) {
        this(context, null, 6);
    }

    public C73130Pmr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C73130Pmr(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        Function1<? super Integer, Boolean> function1 = this.LL;
        return function1 == null ? super.canScrollVertically(i) : ((Boolean) function1.invoke(Integer.valueOf(i))).booleanValue();
    }

    public final Function1<Integer, Boolean> getChildListCanVerticalScrollCallback() {
        return this.LL;
    }

    public final void setChildListCanVerticalScrollCallback(Function1<? super Integer, Boolean> function1) {
        this.LL = function1;
    }
}
