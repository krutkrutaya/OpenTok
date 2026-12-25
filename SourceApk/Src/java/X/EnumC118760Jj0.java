package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC118760Jj0 {
    public static final EnumC118760Jj0 AVATAR_300;
    public static final EnumC118760Jj0 AVATAR_LARGE;
    public static final EnumC118760Jj0 AVATAR_MEDIUM;
    public static final EnumC118760Jj0 AVATAR_THUMB;
    public static final /* synthetic */ EnumC118760Jj0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118760Jj0 SOCIAL_AVATAR;
    public static final EnumC118760Jj0 SOCIAL_DYNAMIC_AVATAR;
    public final String LL;

    static {
        EnumC118760Jj0 enumC118760Jj0 = new EnumC118760Jj0("AVATAR_THUMB", 0, "avatar_thumb");
        AVATAR_THUMB = enumC118760Jj0;
        EnumC118760Jj0 enumC118760Jj02 = new EnumC118760Jj0("AVATAR_MEDIUM", 1, "avatar_medium");
        AVATAR_MEDIUM = enumC118760Jj02;
        EnumC118760Jj0 enumC118760Jj03 = new EnumC118760Jj0("AVATAR_300", 2, "avatar_300");
        AVATAR_300 = enumC118760Jj03;
        EnumC118760Jj0 enumC118760Jj04 = new EnumC118760Jj0("AVATAR_LARGE", 3, "avatar_large");
        AVATAR_LARGE = enumC118760Jj04;
        EnumC118760Jj0 enumC118760Jj05 = new EnumC118760Jj0("SOCIAL_AVATAR", 4, "social_avatar");
        SOCIAL_AVATAR = enumC118760Jj05;
        EnumC118760Jj0 enumC118760Jj06 = new EnumC118760Jj0("SOCIAL_DYNAMIC_AVATAR", 5, "social_dynamic_avatar");
        SOCIAL_DYNAMIC_AVATAR = enumC118760Jj06;
        EnumC118760Jj0[] enumC118760Jj0Arr = {enumC118760Jj0, enumC118760Jj02, enumC118760Jj03, enumC118760Jj04, enumC118760Jj05, enumC118760Jj06};
        LLJJIJI = enumC118760Jj0Arr;
        LLJJIJIIJIL = new 02yl(enumC118760Jj0Arr);
    }

    public EnumC118760Jj0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC118760Jj0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118760Jj0 valueOf(String str) {
        return (EnumC118760Jj0) 07Xq.LIZ(EnumC118760Jj0.class, str);
    }

    public static EnumC118760Jj0[] values() {
        return (EnumC118760Jj0[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
