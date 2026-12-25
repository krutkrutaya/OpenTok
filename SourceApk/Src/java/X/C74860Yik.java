package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0Yik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74860Yik implements 0J13 {
    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load image failed ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        06Q7.LJ("ZoomMoreReplacePanel", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load image success ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("ZoomMoreReplacePanel", 02y4.LIZIZ(sbLIZ));
    }
}
