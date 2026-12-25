package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1KvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234481KvA extends FrameLayout {
    public EnumC234451Kv7 LL;
    public boolean LLJJIJI;

    public C234481KvA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC234451Kv7.MEDIUM;
    }

    public final boolean getFitBox() {
        return this.LLJJIJI;
    }

    public final EnumC234451Kv7 getPreviewSize() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C234491KvB c234491KvB;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (this.LLJJIJI) {
            if (mode == 0) {
                size = (int) 050n.LIZIZ(this.LL.getCardWidthDp());
            }
            if (mode2 == 0) {
                size2 = IntCompanionObject.MAX_VALUE;
            }
            c234491KvB = this.LL.fitPx(size, size2);
        } else {
            if (mode == 0) {
                size = (int) 050n.LIZIZ(this.LL.getCardWidthDp());
            }
            c234491KvB = new C234491KvB(size, this.LL.heightForWidthPx(size));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(c234491KvB.LIZ, 1073741824), View.MeasureSpec.makeMeasureSpec(c234491KvB.LIZIZ, 1073741824));
    }

    public final void setFitBox(boolean z) {
        if (this.LLJJIJI == z) {
            return;
        }
        this.LLJJIJI = z;
        requestLayout();
    }

    public final void setPreviewSize(EnumC234451Kv7 enumC234451Kv7) {
        if (this.LL == enumC234451Kv7) {
            return;
        }
        this.LL = enumC234451Kv7;
        requestLayout();
    }
}
