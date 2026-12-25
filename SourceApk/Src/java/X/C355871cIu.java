package X;

/* renamed from: X.1cIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355871cIu {
    public static EnumC355841cIr LIZ(int i) {
        EnumC355841cIr[] enumC355841cIrArrValuesCustom = EnumC355841cIr.valuesCustom();
        int length = enumC355841cIrArrValuesCustom.length;
        int i2 = 0;
        while (i2 < length) {
            EnumC355841cIr enumC355841cIr = enumC355841cIrArrValuesCustom[i2];
            i2++;
            if (enumC355841cIr.code == i) {
                return enumC355841cIr;
            }
        }
        return EnumC355841cIr.Unknown;
    }
}
