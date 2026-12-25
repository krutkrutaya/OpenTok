package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;

/* renamed from: X.0nkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69730nkO {
    public static int LIZ;

    public static int LIZ(Context context, TakoBubbleBackgroundLayout takoBubbleBackgroundLayout, View view, int i, int i2) {
        int paddingLeft;
        int paddingRight;
        if (context == null) {
            return 05Bb.LIZJ(04BV.LIZIZ(300));
        }
        int i3 = 0;
        if (takoBubbleBackgroundLayout != null) {
            paddingLeft = takoBubbleBackgroundLayout.getPaddingLeft();
            paddingRight = takoBubbleBackgroundLayout.getPaddingRight();
        } else {
            paddingLeft = 0;
            paddingRight = 0;
        }
        int i4 = paddingLeft + paddingRight;
        if (view != null && view.getVisibility() == 0) {
            i3 = view.getLayoutParams().width;
        }
        return ((((05ha.LIZIZ(context) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - i4) - i3) - i2) - i;
    }
}
