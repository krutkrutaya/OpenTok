package X;

import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1mEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361591mEk {
    public static final boolean LIZ(View view) {
        Display display;
        return !(view == null || (display = view.getDisplay()) == null || display.getState() != 1) || 0DiV.LIZIZ();
    }

    public static final String LIZIZ(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(aweme.getAid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(View view, Integer num, Integer num2) {
        if (view.getLayoutParams() == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (num != null) {
            layoutParams.width = num.intValue();
        }
        if (num2 != null) {
            layoutParams.height = num2.intValue();
        }
        00fM.U5(view, layoutParams);
    }
}
