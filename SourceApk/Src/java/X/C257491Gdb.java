package X;

/* renamed from: X.1Gdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257491Gdb {
    public static EnumC257501Gdc LIZ(Integer num) {
        for (EnumC257501Gdc enumC257501Gdc : EnumC257501Gdc.values()) {
            int intValue = enumC257501Gdc.getIntValue();
            if (num != null && intValue == num.intValue()) {
                return enumC257501Gdc;
            }
        }
        return EnumC257501Gdc.NOT_SET;
    }
}
