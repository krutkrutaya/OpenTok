package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;

/* renamed from: X.0wCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230590wCt extends LinearLayout {
    public C230590wCt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        IMMessageBubbleLayoutSetting.LIZ.getClass();
        float f = (IMMessageBubbleLayoutSetting.LIZ().minHeightDp - 7.0f) / 2.0f;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f < 0.0f ? 0.0f : f)));
        setPadding(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
    }
}
