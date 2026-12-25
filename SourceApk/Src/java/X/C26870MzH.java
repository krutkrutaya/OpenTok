package X;

/* renamed from: X.0MzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26870MzH {
    public static final 05nK LIZ(Integer num) {
        int type = 0FcM.AIMOJI_STICKER_STATIC.getType();
        if (num == null || num.intValue() != type) {
            int type2 = 0FcM.AISELF_STICKER.getType();
            if (num == null || num.intValue() != type2) {
                int type3 = 0FcM.STREAK_STICKER.getType();
                if (num == null || num.intValue() != type3) {
                    int type4 = 0FcM.STATIC.getType();
                    if (num == null || num.intValue() != type4) {
                        int type5 = 0FcM.VIDEO_STICKER_STATIC.getType();
                        if (num == null || num.intValue() != type5) {
                            int type6 = 0FcM.PHOTO_STICKER.getType();
                            if (num == null || num.intValue() != type6) {
                                int type7 = 0FcM.PHOTO_COMMENT_STICKER.getType();
                                if (num == null || num.intValue() != type7) {
                                    return 05nK.ANIMATED_STICKER;
                                }
                            }
                        }
                    }
                    return 05nK.STATIC_STICKER;
                }
            }
        }
        return 05nK.STABLE_STICKER;
    }
}
