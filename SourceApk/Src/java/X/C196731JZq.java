package X;

/* renamed from: X.1JZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196731JZq {
    public static EnumC196591JZc LIZ(Integer num) {
        EnumC196591JZc enumC196591JZc = EnumC196591JZc.UNKNOWN;
        int type = enumC196591JZc.getType();
        if (num == null || num.intValue() != type) {
            EnumC196591JZc enumC196591JZc2 = EnumC196591JZc.NO_PERMISSION;
            int type2 = enumC196591JZc2.getType();
            if (num != null && num.intValue() == type2) {
                return enumC196591JZc2;
            }
            EnumC196591JZc enumC196591JZc3 = EnumC196591JZc.ANCHOR_CLOSED;
            int type3 = enumC196591JZc3.getType();
            if (num != null && num.intValue() == type3) {
                return enumC196591JZc3;
            }
            EnumC196591JZc enumC196591JZc4 = EnumC196591JZc.HAS_PERMISSION;
            int type4 = enumC196591JZc4.getType();
            if (num != null && num.intValue() == type4) {
                return enumC196591JZc4;
            }
            EnumC196591JZc enumC196591JZc5 = EnumC196591JZc.ANCHOR_BANNED;
            int type5 = enumC196591JZc5.getType();
            if (num != null && num.intValue() == type5) {
                return enumC196591JZc5;
            }
        }
        return enumC196591JZc;
    }
}
