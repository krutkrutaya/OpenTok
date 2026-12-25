package X;

/* renamed from: X.0Nfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40350Nfv {
    public static EnumC40360Nfw LIZ(Integer num) {
        EnumC40360Nfw enumC40360Nfw = EnumC40360Nfw.UNKNOWN;
        int type = enumC40360Nfw.getType();
        if (num == null || num.intValue() != type) {
            EnumC40360Nfw enumC40360Nfw2 = EnumC40360Nfw.NORMAL;
            int type2 = enumC40360Nfw2.getType();
            if (num != null && num.intValue() == type2) {
                return enumC40360Nfw2;
            }
            EnumC40360Nfw enumC40360Nfw3 = EnumC40360Nfw.CUTSHORT;
            int type3 = enumC40360Nfw3.getType();
            if (num != null && num.intValue() == type3) {
                return enumC40360Nfw3;
            }
        }
        return enumC40360Nfw;
    }
}
