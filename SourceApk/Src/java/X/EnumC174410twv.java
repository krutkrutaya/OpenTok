package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174410twv {
    public static final EnumC174410twv IMAGE_ANCHOR;
    public static final /* synthetic */ EnumC174410twv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174410twv TEXT_ANCHOR;
    public final String LL;

    static {
        EnumC174410twv enumC174410twv = new EnumC174410twv("TEXT_ANCHOR", 0, "1");
        TEXT_ANCHOR = enumC174410twv;
        EnumC174410twv enumC174410twv2 = new EnumC174410twv("IMAGE_ANCHOR", 1, "2");
        IMAGE_ANCHOR = enumC174410twv2;
        EnumC174410twv[] enumC174410twvArr = {enumC174410twv, enumC174410twv2};
        LLJJIJI = enumC174410twvArr;
        LLJJIJIIJIL = new 02yl(enumC174410twvArr);
    }

    public EnumC174410twv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174410twv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174410twv valueOf(String str) {
        return (EnumC174410twv) 07Xq.LIZ(EnumC174410twv.class, str);
    }

    public static EnumC174410twv[] values() {
        return (EnumC174410twv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
