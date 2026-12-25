package X;

import android.graphics.Paint;

/* renamed from: X.1W5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC237311W5v {
    Miter,
    Round,
    Bevel;

    public static EnumC237311W5v valueOf(String str) {
        return (EnumC237311W5v) 07Xq.LIZ(EnumC237311W5v.class, str);
    }

    public Paint.Join toPaintJoin() {
        int i = C237331W5x.LIZIZ[ordinal()];
        if (i == 1) {
            return Paint.Join.BEVEL;
        }
        if (i == 2) {
            return Paint.Join.MITER;
        }
        if (i != 3) {
            return null;
        }
        return Paint.Join.ROUND;
    }
}
