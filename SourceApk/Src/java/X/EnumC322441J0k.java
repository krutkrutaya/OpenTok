package X;

/* renamed from: X.1J0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public enum EnumC322441J0k {
    IMAGE_DIR_NAME(1),
    IMAGE_FILE_NAME(2),
    IMAGE_WIDTH(3),
    IMAGE_HEIGHT(4),
    FONT_FAMILY(101),
    FONT_STYLE(102),
    FONT_ASCENT(103),
    FONT_PATH(104),
    VIDEO_DIR_NAME(201),
    VIDEO_FILE_NAME(202),
    VIDEO_WIDTH(203),
    VIDEO_HEIGHT(204);

    public final int LL;

    EnumC322441J0k(int i) {
        this.LL = i;
    }

    public static EnumC322441J0k valueOf(String str) {
        return (EnumC322441J0k) 07Xq.LIZ(EnumC322441J0k.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
