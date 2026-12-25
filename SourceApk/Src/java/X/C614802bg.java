package X;

import android.view.View;

/* renamed from: X.02bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C614802bg extends C02AV {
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
