package X;

/* renamed from: X.1Eqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C215591Eqt {
    public final float LIZ;
    public final EnumC213001Egu LIZIZ;

    public C215591Eqt() {
        this.LIZIZ = EnumC213001Egu.UNKNOWN;
    }

    public C215591Eqt(EnumC213001Egu enumC213001Egu, float f) {
        this.LIZIZ = enumC213001Egu;
        this.LIZ = f;
    }

    public static C215591Eqt LIZIZ(String str) {
        int length;
        if (str == null || (length = str.length()) <= 1) {
            return null;
        }
        if (str.endsWith("%")) {
            return new C215591Eqt(EnumC213001Egu.PERCENTAGE, 0DjR.LIZIZ(str, 0.0f));
        }
        if (length <= 2 || !str.endsWith("px")) {
            return null;
        }
        return new C215591Eqt(EnumC213001Egu.DEVICE_PX, 0DjR.LIZIZ(str, 0.0f));
    }

    public final float LIZ(float f) {
        EnumC213001Egu enumC213001Egu = this.LIZIZ;
        if (enumC213001Egu == EnumC213001Egu.PERCENTAGE) {
            return this.LIZ * f;
        }
        if (enumC213001Egu == EnumC213001Egu.DEVICE_PX) {
            return this.LIZ;
        }
        return 0.0f;
    }
}
