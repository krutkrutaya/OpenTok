package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC100790Iv7 {
    public static final EnumC100790Iv7 AVATAR;
    public static final EnumC100790Iv7 BADGE;
    public static final EnumC100790Iv7 FRAME;
    public static final /* synthetic */ EnumC100790Iv7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100790Iv7 OVERLAY;
    public static final EnumC100790Iv7 RING;
    public static final EnumC100790Iv7 SOCIAL_AVATAR;
    public static final EnumC100790Iv7 STORY_NOTE;
    public static final EnumC100790Iv7 STROKE;
    public final String LL;

    static {
        EnumC100790Iv7 enumC100790Iv7 = new EnumC100790Iv7("AVATAR", 0, "avatar");
        AVATAR = enumC100790Iv7;
        EnumC100790Iv7 enumC100790Iv72 = new EnumC100790Iv7("SOCIAL_AVATAR", 1, "social_avatar");
        SOCIAL_AVATAR = enumC100790Iv72;
        EnumC100790Iv7 enumC100790Iv73 = new EnumC100790Iv7("STROKE", 2, "stroke");
        STROKE = enumC100790Iv73;
        EnumC100790Iv7 enumC100790Iv74 = new EnumC100790Iv7("RING", 3, "ring");
        RING = enumC100790Iv74;
        EnumC100790Iv7 enumC100790Iv75 = new EnumC100790Iv7("BADGE", 4, "badge");
        BADGE = enumC100790Iv75;
        EnumC100790Iv7 enumC100790Iv76 = new EnumC100790Iv7("FRAME", 5, "frame");
        FRAME = enumC100790Iv76;
        EnumC100790Iv7 enumC100790Iv77 = new EnumC100790Iv7("OVERLAY", 6, "overlay");
        OVERLAY = enumC100790Iv77;
        EnumC100790Iv7 enumC100790Iv78 = new EnumC100790Iv7("STORY_NOTE", 7, "story_note");
        STORY_NOTE = enumC100790Iv78;
        EnumC100790Iv7[] enumC100790Iv7Arr = {enumC100790Iv7, enumC100790Iv72, enumC100790Iv73, enumC100790Iv74, enumC100790Iv75, enumC100790Iv76, enumC100790Iv77, enumC100790Iv78};
        LLJJIJI = enumC100790Iv7Arr;
        LLJJIJIIJIL = new 02yl(enumC100790Iv7Arr);
    }

    public EnumC100790Iv7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC100790Iv7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100790Iv7 valueOf(String str) {
        return (EnumC100790Iv7) 07Xq.LIZ(EnumC100790Iv7.class, str);
    }

    public static EnumC100790Iv7[] values() {
        return (EnumC100790Iv7[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
