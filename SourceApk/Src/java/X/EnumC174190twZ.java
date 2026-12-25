package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174190twZ {
    public static final EnumC174190twZ DEFAULT;
    public static final /* synthetic */ EnumC174190twZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174190twZ PIN_REPLY_BOTTOM;
    public static final EnumC174190twZ SEAMLESS_BODY;

    static {
        EnumC174190twZ enumC174190twZ = new EnumC174190twZ("SEAMLESS_BODY", 0);
        SEAMLESS_BODY = enumC174190twZ;
        EnumC174190twZ enumC174190twZ2 = new EnumC174190twZ("PIN_REPLY_BOTTOM", 1);
        PIN_REPLY_BOTTOM = enumC174190twZ2;
        EnumC174190twZ enumC174190twZ3 = new EnumC174190twZ("DEFAULT", 2);
        DEFAULT = enumC174190twZ3;
        EnumC174190twZ[] enumC174190twZArr = {enumC174190twZ, enumC174190twZ2, enumC174190twZ3};
        LL = enumC174190twZArr;
        LLJJIJI = new 02yl(enumC174190twZArr);
    }

    public EnumC174190twZ(String str, int i) {
    }

    public static 02yk<EnumC174190twZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174190twZ valueOf(String str) {
        return (EnumC174190twZ) 07Xq.LIZ(EnumC174190twZ.class, str);
    }

    public static EnumC174190twZ[] values() {
        return (EnumC174190twZ[]) LL.clone();
    }
}
