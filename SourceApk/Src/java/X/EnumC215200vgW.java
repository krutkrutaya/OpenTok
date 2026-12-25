package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC215200vgW {
    public static final EnumC215200vgW AIMOJI;
    public static final EnumC215200vgW AISELF_STICKER;
    public static final EnumC215200vgW COMMENT_STICKER;
    public static final C215230vgZ Companion;
    public static final EnumC215200vgW GIPHY;
    public static final /* synthetic */ EnumC215200vgW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC215200vgW STICKER;
    public static final EnumC215200vgW VIDEO_STICKER;
    public final String LL;

    static {
        EnumC215200vgW enumC215200vgW = new EnumC215200vgW("STICKER", 0, "sticker");
        STICKER = enumC215200vgW;
        EnumC215200vgW enumC215200vgW2 = new EnumC215200vgW("AIMOJI", 1, "aimoji");
        AIMOJI = enumC215200vgW2;
        EnumC215200vgW enumC215200vgW3 = new EnumC215200vgW("GIPHY", 2, "giphy");
        GIPHY = enumC215200vgW3;
        EnumC215200vgW enumC215200vgW4 = new EnumC215200vgW("VIDEO_STICKER", 3, "video_sticker");
        VIDEO_STICKER = enumC215200vgW4;
        EnumC215200vgW enumC215200vgW5 = new EnumC215200vgW("AISELF_STICKER", 4, "ai_self_sticker");
        AISELF_STICKER = enumC215200vgW5;
        EnumC215200vgW enumC215200vgW6 = new EnumC215200vgW("COMMENT_STICKER", 5, "comment_sticker");
        COMMENT_STICKER = enumC215200vgW6;
        EnumC215200vgW[] enumC215200vgWArr = {enumC215200vgW, enumC215200vgW2, enumC215200vgW3, enumC215200vgW4, enumC215200vgW5, enumC215200vgW6};
        LLJJIJI = enumC215200vgWArr;
        LLJJIJIIJIL = new 02yl(enumC215200vgWArr);
        Companion = new C215230vgZ();
    }

    public EnumC215200vgW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC215200vgW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215200vgW valueOf(String str) {
        return (EnumC215200vgW) 07Xq.LIZ(EnumC215200vgW.class, str);
    }

    public static EnumC215200vgW[] values() {
        return (EnumC215200vgW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
