package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214401Eme {
    public static final /* synthetic */ EnumC214401Eme[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214401Eme SOCIAL_AVATAR;
    public static final EnumC214401Eme USER;

    static {
        EnumC214401Eme enumC214401Eme = new EnumC214401Eme("SOCIAL_AVATAR", 0);
        SOCIAL_AVATAR = enumC214401Eme;
        EnumC214401Eme enumC214401Eme2 = new EnumC214401Eme("USER", 1);
        USER = enumC214401Eme2;
        EnumC214401Eme[] enumC214401EmeArr = {enumC214401Eme, enumC214401Eme2};
        LL = enumC214401EmeArr;
        LLJJIJI = new C757902yl(enumC214401EmeArr);
    }

    public EnumC214401Eme(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214401Eme> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214401Eme valueOf(String str) {
        return (EnumC214401Eme) 07Xq.LIZ(EnumC214401Eme.class, str);
    }

    public static EnumC214401Eme[] values() {
        return (EnumC214401Eme[]) LL.clone();
    }
}
