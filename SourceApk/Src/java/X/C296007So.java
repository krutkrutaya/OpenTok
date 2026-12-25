package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;

/* renamed from: X.07So, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C296007So {
    public static Context LIZ() {
        return 052L.LIZ().getApplicationContext();
    }

    public static int LIZIZ(int i) {
        TypedArray typedArrayObtainStyledAttributes = LIZ().getTheme().obtainStyledAttributes(new int[]{i});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    public static String LIZJ(int i, int i2) {
        return LJ().getQuantityString(i, i2);
    }

    public static String LIZLLL(int i, int i2, Object... objArr) {
        return LJ().getQuantityString(i, i2, objArr);
    }

    public static Resources LJ() {
        return LIZ().getResources();
    }

    public static String LJFF(int i) {
        return LJ().getString(i);
    }
}
