package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279321HUo extends FrameLayout {
    public final 1NZB LL;

    public C279321HUo(Context context) {
        super(context, null, 0);
        View view = new 1NZB(0, context, (AttributeSet) null, new AwS556S0100000_35_I1(context, 642));
        this.LL = view;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        addView(view, layoutParams);
    }

    public final 1NZB getCouponItemView() {
        return this.LL;
    }
}
