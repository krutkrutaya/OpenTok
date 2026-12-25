package X;

import android.graphics.Paint;

/* renamed from: X.1W5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC237321W5w {
    Butt,
    Round,
    Unknown;

    public static EnumC237321W5w valueOf(String str) {
        return (EnumC237321W5w) 07Xq.LIZ(EnumC237321W5w.class, str);
    }

    public Paint.Cap toPaintCap() {
        int i = C237331W5x.LIZ[ordinal()];
        return i != 1 ? i != 2 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
    }
}
