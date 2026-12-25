package X;

import android.view.View;

/* renamed from: X.1WsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C256551WsN extends C256601WsS {
    public static boolean LJFF = true;

    public void LJFF(View view, int i, int i2, int i3, int i4) {
        if (LJFF) {
            try {
                view.setLeftTopRightBottom(i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                LJFF = false;
            }
        }
    }
}
