package X;

import android.view.View;

/* renamed from: X.1b01, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312561b01 {
    public static final /* synthetic */ int LIZ = 0;

    public static C312551b00 LIZ(View view, 0Jlp r8) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0 || r8.getWidth() <= 0 || r8.getHeight() <= 0) {
            return null;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr);
        r8.getLocationInWindow(iArr2);
        return new C312551b00(width, height, iArr2[0] - iArr[0], iArr2[1] - iArr[1]);
    }
}
