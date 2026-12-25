package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.1J4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323621J4y {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, View view, boolean z, boolean z2) {
        Integer numLIZJ = 04Ct.LIZJ(2131100577, view.getContext());
        if (numLIZJ != null) {
            view.setBackground(new 0bwG(i, numLIZJ.intValue(), z, z2));
        } else {
            "UIImageOverlayDarkGrayA85 must be defined by the active TUX theme".toString();
            throw new IllegalArgumentException("UIImageOverlayDarkGrayA85 must be defined by the active TUX theme");
        }
    }

    public static void LIZIZ(TextView textView) {
        textView.setTypeface(C324281J7m.LIZLLL());
        textView.setLetterSpacing(-0.05f);
        textView.setIncludeFontPadding(false);
        textView.setTextColor(-1);
        textView.setHintTextColor(1728053247);
    }
}
