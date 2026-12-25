package X;

import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0Ou0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52080Ou0 {
    public static int LIZ(float f, int i) {
        return 00eu.LJIIL(i, 05Bb.LIZJ(((i >> 24) & 255) * f));
    }

    public static TuxIconView LIZIZ(FrameLayout frameLayout) {
        if (frameLayout.getChildCount() <= 0) {
            return null;
        }
        TuxIconView childAt = frameLayout.getChildAt(0);
        if (childAt instanceof TuxIconView) {
            return childAt;
        }
        return null;
    }
}
