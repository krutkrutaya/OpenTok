package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2545710j0 extends LinearLayout {
    public final 02zH LL;

    public C2545710j0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 778));
    }

    private final List<03GZ> getMediaSkeletons() {
        return (List) this.LL.getValue();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (int) (((View.MeasureSpec.getSize(i) - (((int) 060E.LIZJ(16.0f, getContext())) * 2)) - (((int) 060E.LIZJ(8.0f, getContext())) * 2)) / 2.8f);
        if (size < 1) {
            size = 1;
        }
        for (03GZ r1 : getMediaSkeletons()) {
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            layoutParams.width = size;
            layoutParams.height = size;
            if (r1.getSkeletonWidth() != size) {
                r1.setSkeletonWidth(size);
            }
            if (r1.getSkeletonHeight() != size) {
                r1.setSkeletonHeight(size);
            }
        }
        super.onMeasure(i, i2);
    }
}
