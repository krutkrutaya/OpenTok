package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2459410Oh extends TuxTextView {
    public String LLLFZ;
    public String LLLI;

    public C2459410Oh(Context context) {
        super(context, (AttributeSet) null, 6, 0);
        this.LLLFZ = "";
        this.LLLI = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != 0 && size > 0) {
            if (this.LLLFZ.length() > 0) {
                int paddingStart = (size - getPaddingStart()) - getPaddingEnd();
                int i3 = paddingStart >= 0 ? paddingStart : 0;
                C221510zSi.LIZ.getClass();
                String strLIZ = C221510zSi.LIZ(this.LLLFZ, this.LLLI, getPaint(), i3);
                if (!Intrinsics.LJI(getText().toString(), strLIZ)) {
                    setText(strLIZ);
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
