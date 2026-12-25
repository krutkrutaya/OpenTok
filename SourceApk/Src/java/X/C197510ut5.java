package X;

/* renamed from: X.0ut5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197510ut5 {
    public static EnumC197500ut4 LIZ(Integer num) {
        for (EnumC197500ut4 enumC197500ut4 : EnumC197500ut4.values()) {
            int value = enumC197500ut4.getValue();
            if (num != null && value == num.intValue()) {
                return enumC197500ut4;
            }
        }
        return EnumC197500ut4.INVALID;
    }
}
