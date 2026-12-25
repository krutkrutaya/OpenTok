package X;

import android.content.Context;
import android.widget.TextView;

/* renamed from: X.07Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C364207Ia {
    public static void LIZ(TextView textView, boolean z) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Context context3;
        Integer numLIZJ2;
        Context context4;
        if (05Fj.LIZ() == 2) {
            if (z) {
                if (textView == null || (context4 = textView.getContext()) == null) {
                    return;
                } else {
                    numLIZJ2 = 04Ct.LIZJ(2131099940, context4);
                }
            } else if (textView == null || (context3 = textView.getContext()) == null) {
                return;
            } else {
                numLIZJ2 = 04Ct.LIZJ(2131099939, context3);
            }
            if (numLIZJ2 == null || textView == null) {
                return;
            }
            textView.setShadowLayer(C060E.LIZJ(12.0f, 030C.LIZ()), 0.0f, 0.0f, numLIZJ2.intValue());
            return;
        }
        if (05Fj.LIZ() == 3) {
            if (z) {
                if (textView == null || (context2 = textView.getContext()) == null) {
                    return;
                } else {
                    numLIZJ = 04Ct.LIZJ(2131099942, context2);
                }
            } else if (textView == null || (context = textView.getContext()) == null) {
                return;
            } else {
                numLIZJ = 04Ct.LIZJ(2131099941, context);
            }
            if (numLIZJ == null || textView == null) {
                return;
            }
            textView.setShadowLayer(C060E.LIZJ(2.0f, 030C.LIZ()), 0.0f, C060E.LIZJ(1.0f, 030C.LIZ()), numLIZJ.intValue());
        }
    }
}
