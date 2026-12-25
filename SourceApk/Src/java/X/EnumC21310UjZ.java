package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21310UjZ {
    public static final /* synthetic */ EnumC21310UjZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21310UjZ PROFILE_SETTING;
    public static final EnumC21310UjZ PROFILE_USER;
    public static final EnumC21310UjZ SETTINGS_FEEDBACK;

    static {
        EnumC21310UjZ enumC21310UjZ = new EnumC21310UjZ("PROFILE_USER", 0);
        PROFILE_USER = enumC21310UjZ;
        EnumC21310UjZ enumC21310UjZ2 = new EnumC21310UjZ("PROFILE_SETTING", 1);
        PROFILE_SETTING = enumC21310UjZ2;
        EnumC21310UjZ enumC21310UjZ3 = new EnumC21310UjZ("SETTINGS_FEEDBACK", 2);
        SETTINGS_FEEDBACK = enumC21310UjZ3;
        EnumC21310UjZ[] enumC21310UjZArr = {enumC21310UjZ, enumC21310UjZ2, enumC21310UjZ3};
        LL = enumC21310UjZArr;
        LLJJIJI = new 02yl(enumC21310UjZArr);
    }

    public EnumC21310UjZ(String str, int i) {
    }

    public static 02yk<EnumC21310UjZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21310UjZ valueOf(String str) {
        return (EnumC21310UjZ) 07Xq.LIZ(EnumC21310UjZ.class, str);
    }

    public static EnumC21310UjZ[] values() {
        return (EnumC21310UjZ[]) LL.clone();
    }
}
