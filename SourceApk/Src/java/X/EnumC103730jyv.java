package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC103730jyv {
    public static final EnumC103730jyv BUTTON;
    public static final EnumC103730jyv CHANGE;
    public static final /* synthetic */ EnumC103730jyv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC103730jyv OTHER;
    public final String LL;

    static {
        EnumC103730jyv enumC103730jyv = new EnumC103730jyv("BUTTON", 0, "button");
        BUTTON = enumC103730jyv;
        EnumC103730jyv enumC103730jyv2 = new EnumC103730jyv("OTHER", 1, "other");
        OTHER = enumC103730jyv2;
        EnumC103730jyv enumC103730jyv3 = new EnumC103730jyv("CHANGE", 2, "change_button");
        CHANGE = enumC103730jyv3;
        EnumC103730jyv[] enumC103730jyvArr = {enumC103730jyv, enumC103730jyv2, enumC103730jyv3};
        LLJJIJI = enumC103730jyvArr;
        LLJJIJIIJIL = new 02yl(enumC103730jyvArr);
    }

    public EnumC103730jyv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC103730jyv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103730jyv valueOf(String str) {
        return (EnumC103730jyv) 07Xq.LIZ(EnumC103730jyv.class, str);
    }

    public static EnumC103730jyv[] values() {
        return (EnumC103730jyv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
