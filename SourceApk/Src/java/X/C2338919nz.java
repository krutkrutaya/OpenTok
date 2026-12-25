package X;

import android.widget.FrameLayout;
import kotlin.text.w;

/* renamed from: X.19nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2338919nz {
    public static final void LIZ(FrameLayout frameLayout, String str) {
        if (frameLayout == null || frameLayout.getTag(2131395483) == null || LIZIZ(frameLayout, str)) {
            return;
        }
        frameLayout.setTag(2131395483, null);
        if (C1AGY.LIZIZ() != null) {
            C1AGY.LIZJ(true);
        }
    }

    public static final boolean LIZIZ(FrameLayout frameLayout, String str) {
        String str2;
        if (str == null || str.length() == 0) {
            return false;
        }
        Object tag = frameLayout.getTag(2131395483);
        if (!(tag instanceof String) || (str2 = (String) tag) == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        return w.LJJIIZ(str2, 02y4.LIZIZ(sbLIZ), false);
    }
}
