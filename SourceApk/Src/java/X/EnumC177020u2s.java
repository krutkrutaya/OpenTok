package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177020u2s {
    public static final EnumC177020u2s AUTO_CUT_CHANGE_TITLE_CONTENT;
    public static final EnumC177020u2s AUTO_CUT_CHANGE_TITLE_FONT;
    public static final EnumC177020u2s AUTO_CUT_CHANGE_TITLE_LOCATION;
    public static final EnumC177020u2s AUTO_CUT_CHANGE_TITLE_NONE;
    public static final /* synthetic */ EnumC177020u2s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC177020u2s enumC177020u2s = new EnumC177020u2s("AUTO_CUT_CHANGE_TITLE_NONE", 0, 0);
        AUTO_CUT_CHANGE_TITLE_NONE = enumC177020u2s;
        EnumC177020u2s enumC177020u2s2 = new EnumC177020u2s("AUTO_CUT_CHANGE_TITLE_CONTENT", 1, 1);
        AUTO_CUT_CHANGE_TITLE_CONTENT = enumC177020u2s2;
        EnumC177020u2s enumC177020u2s3 = new EnumC177020u2s("AUTO_CUT_CHANGE_TITLE_LOCATION", 2, 2);
        AUTO_CUT_CHANGE_TITLE_LOCATION = enumC177020u2s3;
        EnumC177020u2s enumC177020u2s4 = new EnumC177020u2s("AUTO_CUT_CHANGE_TITLE_FONT", 3, 3);
        AUTO_CUT_CHANGE_TITLE_FONT = enumC177020u2s4;
        EnumC177020u2s[] enumC177020u2sArr = {enumC177020u2s, enumC177020u2s2, enumC177020u2s3, enumC177020u2s4};
        LLJJIJI = enumC177020u2sArr;
        LLJJIJIIJIL = new 02yl(enumC177020u2sArr);
    }

    public EnumC177020u2s(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC177020u2s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177020u2s valueOf(String str) {
        return (EnumC177020u2s) 07Xq.LIZ(EnumC177020u2s.class, str);
    }

    public static EnumC177020u2s[] values() {
        return (EnumC177020u2s[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
