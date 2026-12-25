package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251831Wkl {
    public static void LIZ(0p9E r4, Rect rect) {
        Rect rect2;
        View viewLIZLLL = r4.LIZLLL();
        if (viewLIZLLL == null) {
            return;
        }
        if (rect != null) {
            int[] iArr = new int[2];
            viewLIZLLL.getLocationOnScreen(iArr);
            rect2 = new Rect(rect);
            rect2.offset(-iArr[0], -iArr[1]);
        } else {
            rect2 = null;
        }
        if (Intrinsics.LJI(viewLIZLLL.getClipBounds(), rect2)) {
            return;
        }
        viewLIZLLL.setClipBounds(rect2);
    }
}
