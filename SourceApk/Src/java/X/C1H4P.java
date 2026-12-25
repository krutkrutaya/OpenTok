package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1H4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4P {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(031L r3) {
        r3.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(102)));
        r3.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(102)));
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(102));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
        } else {
            layoutParams = null;
        }
        C128000fM.M6(r3, layoutParams);
        r3.LJJLIIIIJ(AFwS220S0000000_34_I1.get$arr$(396));
        r3.setButtonVariant(1);
    }

    public static String LIZIZ(C1H4C c1h4c) {
        String str = c1h4c.LLJZIJLIL;
        if (str != null && str.length() > 0) {
            return str;
        }
        int i = C1H4O.LIZ[c1h4c.LLJLL.ordinal()];
        return i != 2 ? i != 3 ? 07So.LJFF(2131828821) : 07So.LJFF(2131828924) : c1h4c.LLJZ == C1H4H.LIVE_EVENT ? 07So.LJFF(2131829013) : 07So.LJFF(2131829010);
    }
}
