package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1BAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAA extends 032S {
    public int LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1BAA(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final int getMaxHeight() {
        return this.LLJJJ;
    }

    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJJJ;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, i2);
    }

    public final void setMaxHeight(int i) {
        this.LLJJJ = i;
    }
}
