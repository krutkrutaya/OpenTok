package X;

/* renamed from: X.0vgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215230vgZ {
    public static EnumC215200vgW LIZ(Integer num) {
        int type = EnumC50120FcM.AIMOJI_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type) {
            return EnumC215200vgW.AIMOJI;
        }
        int type2 = EnumC50120FcM.GIPHY.getType();
        if (num != null && num.intValue() == type2) {
            return EnumC215200vgW.GIPHY;
        }
        int type3 = EnumC50120FcM.AISELF_STICKER.getType();
        if (num == null || num.intValue() != type3) {
            return (num == null || num.intValue() != EnumC50120FcM.PHOTO_COMMENT_STICKER.getType()) ? EnumC215200vgW.STICKER : EnumC215200vgW.COMMENT_STICKER;
        }
        return EnumC215200vgW.AISELF_STICKER;
    }
}
