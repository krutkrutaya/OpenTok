package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104440dbi {
    public static final EnumC104440dbi CROP_TYPE_AUTO_CROP;
    public static final EnumC104440dbi CROP_TYPE_MANUAL_CROP;
    public static final EnumC104440dbi CROP_TYPE_UNCHANGED;
    public static final EnumC104440dbi CROP_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC104440dbi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104440dbi enumC104440dbi = new EnumC104440dbi("CROP_TYPE_UNKNOWN", 0);
        CROP_TYPE_UNKNOWN = enumC104440dbi;
        EnumC104440dbi enumC104440dbi2 = new EnumC104440dbi("CROP_TYPE_UNCHANGED", 1);
        CROP_TYPE_UNCHANGED = enumC104440dbi2;
        EnumC104440dbi enumC104440dbi3 = new EnumC104440dbi("CROP_TYPE_AUTO_CROP", 2);
        CROP_TYPE_AUTO_CROP = enumC104440dbi3;
        EnumC104440dbi enumC104440dbi4 = new EnumC104440dbi("CROP_TYPE_MANUAL_CROP", 3);
        CROP_TYPE_MANUAL_CROP = enumC104440dbi4;
        EnumC104440dbi[] enumC104440dbiArr = {enumC104440dbi, enumC104440dbi2, enumC104440dbi3, enumC104440dbi4};
        LL = enumC104440dbiArr;
        LLJJIJI = new 02yl(enumC104440dbiArr);
    }

    public EnumC104440dbi(String str, int i) {
    }

    public static 02yk<EnumC104440dbi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104440dbi valueOf(String str) {
        return (EnumC104440dbi) 07Xq.LIZ(EnumC104440dbi.class, str);
    }

    public static EnumC104440dbi[] values() {
        return (EnumC104440dbi[]) LL.clone();
    }
}
