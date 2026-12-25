package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ng6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC40460Ng6 {
    public static final EnumC40460Ng6 AI_IMAGE;
    public static final EnumC40460Ng6 ALL;
    public static final EnumC40460Ng6 LIVE_PHOTO;
    public static final /* synthetic */ EnumC40460Ng6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40460Ng6 PHOTO;
    public static final EnumC40460Ng6 VIDEO;
    public final String LL;

    static {
        EnumC40460Ng6 enumC40460Ng6 = new EnumC40460Ng6("ALL", 0, "all");
        ALL = enumC40460Ng6;
        EnumC40460Ng6 enumC40460Ng62 = new EnumC40460Ng6("VIDEO", 1, "video");
        VIDEO = enumC40460Ng62;
        EnumC40460Ng6 enumC40460Ng63 = new EnumC40460Ng6("PHOTO", 2, "photo");
        PHOTO = enumC40460Ng63;
        EnumC40460Ng6 enumC40460Ng64 = new EnumC40460Ng6("LIVE_PHOTO", 3, "live");
        LIVE_PHOTO = enumC40460Ng64;
        EnumC40460Ng6 enumC40460Ng65 = new EnumC40460Ng6("AI_IMAGE", 4, "ai_image");
        AI_IMAGE = enumC40460Ng65;
        EnumC40460Ng6[] enumC40460Ng6Arr = {enumC40460Ng6, enumC40460Ng62, enumC40460Ng63, enumC40460Ng64, enumC40460Ng65};
        LLJJIJI = enumC40460Ng6Arr;
        LLJJIJIIJIL = new 02yl(enumC40460Ng6Arr);
    }

    public EnumC40460Ng6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC40460Ng6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC40460Ng6 valueOf(String str) {
        return (EnumC40460Ng6) 07Xq.LIZ(EnumC40460Ng6.class, str);
    }

    public static EnumC40460Ng6[] values() {
        return (EnumC40460Ng6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
