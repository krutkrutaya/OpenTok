package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC50120FcM {
    public static final EnumC50120FcM AIGC_STICKER;
    public static final EnumC50120FcM AIMOJI_STICKER_STATIC;
    public static final EnumC50120FcM AISELF_STICKER;
    public static final EnumC50120FcM ANIMATED;
    public static final EnumC50120FcM CANVAS_STICKER;
    public static final EnumC50120FcM ENTRANCE;

    @06mP
    public static final EnumC50120FcM GIPHY;
    public static final EnumC50120FcM INHOUSE_TENOR;
    public static final /* synthetic */ EnumC50120FcM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC50120FcM PHOTO_COMMENT_STICKER;
    public static final EnumC50120FcM PHOTO_STICKER;
    public static final EnumC50120FcM STATIC;
    public static final EnumC50120FcM STREAK_STICKER;
    public static final EnumC50120FcM THIRD_PARTY_GIPHY;
    public static final EnumC50120FcM THIRD_PARTY_TENOR;
    public static final EnumC50120FcM VIDEO_STICKER_ANIMATED;
    public static final EnumC50120FcM VIDEO_STICKER_STATIC;
    public final int LL;

    static {
        EnumC50120FcM enumC50120FcM = new EnumC50120FcM("ENTRANCE", 0, -1);
        ENTRANCE = enumC50120FcM;
        EnumC50120FcM enumC50120FcM2 = new EnumC50120FcM("STATIC", 1, 1);
        STATIC = enumC50120FcM2;
        EnumC50120FcM enumC50120FcM3 = new EnumC50120FcM("ANIMATED", 2, 2);
        ANIMATED = enumC50120FcM3;
        EnumC50120FcM enumC50120FcM4 = new EnumC50120FcM("VIDEO_STICKER_STATIC", 3, 3);
        VIDEO_STICKER_STATIC = enumC50120FcM4;
        EnumC50120FcM enumC50120FcM5 = new EnumC50120FcM("VIDEO_STICKER_ANIMATED", 4, 4);
        VIDEO_STICKER_ANIMATED = enumC50120FcM5;
        EnumC50120FcM enumC50120FcM6 = new EnumC50120FcM("AIMOJI_STICKER_STATIC", 5, 5);
        AIMOJI_STICKER_STATIC = enumC50120FcM6;
        EnumC50120FcM enumC50120FcM7 = new EnumC50120FcM("GIPHY", 6, 6);
        GIPHY = enumC50120FcM7;
        EnumC50120FcM enumC50120FcM8 = new EnumC50120FcM("THIRD_PARTY_GIPHY", 7, 7);
        THIRD_PARTY_GIPHY = enumC50120FcM8;
        EnumC50120FcM enumC50120FcM9 = new EnumC50120FcM("THIRD_PARTY_TENOR", 8, 8);
        THIRD_PARTY_TENOR = enumC50120FcM9;
        EnumC50120FcM enumC50120FcM10 = new EnumC50120FcM("PHOTO_STICKER", 9, 9);
        PHOTO_STICKER = enumC50120FcM10;
        EnumC50120FcM enumC50120FcM11 = new EnumC50120FcM("AISELF_STICKER", 10, 10);
        AISELF_STICKER = enumC50120FcM11;
        EnumC50120FcM enumC50120FcM12 = new EnumC50120FcM("AIGC_STICKER", 11, 11);
        AIGC_STICKER = enumC50120FcM12;
        EnumC50120FcM enumC50120FcM13 = new EnumC50120FcM("STREAK_STICKER", 12, 12);
        STREAK_STICKER = enumC50120FcM13;
        EnumC50120FcM enumC50120FcM14 = new EnumC50120FcM("CANVAS_STICKER", 13, 13);
        CANVAS_STICKER = enumC50120FcM14;
        EnumC50120FcM enumC50120FcM15 = new EnumC50120FcM("INHOUSE_TENOR", 14, 14);
        INHOUSE_TENOR = enumC50120FcM15;
        EnumC50120FcM enumC50120FcM16 = new EnumC50120FcM("PHOTO_COMMENT_STICKER", 15, 15);
        PHOTO_COMMENT_STICKER = enumC50120FcM16;
        EnumC50120FcM[] enumC50120FcMArr = {enumC50120FcM, enumC50120FcM2, enumC50120FcM3, enumC50120FcM4, enumC50120FcM5, enumC50120FcM6, enumC50120FcM7, enumC50120FcM8, enumC50120FcM9, enumC50120FcM10, enumC50120FcM11, enumC50120FcM12, enumC50120FcM13, enumC50120FcM14, enumC50120FcM15, enumC50120FcM16};
        LLJJIJI = enumC50120FcMArr;
        LLJJIJIIJIL = new 02yl(enumC50120FcMArr);
    }

    public EnumC50120FcM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC50120FcM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC50120FcM valueOf(String str) {
        return (EnumC50120FcM) 07Xq.LIZ(EnumC50120FcM.class, str);
    }

    public static EnumC50120FcM[] values() {
        return (EnumC50120FcM[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
