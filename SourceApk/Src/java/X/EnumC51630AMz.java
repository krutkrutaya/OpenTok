package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC51630AMz {
    public static final EnumC51630AMz AD_TRAFFIC;
    public static final EnumC51630AMz DEFAULT;
    public static final EnumC51630AMz DOUBLE_FOLLOW;
    public static final /* synthetic */ EnumC51630AMz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC51630AMz ZERO_COMMENT;
    public final String LL;

    static {
        EnumC51630AMz enumC51630AMz = new EnumC51630AMz("DEFAULT", 0, "default");
        DEFAULT = enumC51630AMz;
        EnumC51630AMz enumC51630AMz2 = new EnumC51630AMz("ZERO_COMMENT", 1, "zero_comment");
        ZERO_COMMENT = enumC51630AMz2;
        EnumC51630AMz enumC51630AMz3 = new EnumC51630AMz("DOUBLE_FOLLOW", 2, "double_follow");
        DOUBLE_FOLLOW = enumC51630AMz3;
        EnumC51630AMz enumC51630AMz4 = new EnumC51630AMz("AD_TRAFFIC", 3, "ad_traffic");
        AD_TRAFFIC = enumC51630AMz4;
        EnumC51630AMz[] enumC51630AMzArr = {enumC51630AMz, enumC51630AMz2, enumC51630AMz3, enumC51630AMz4};
        LLJJIJI = enumC51630AMzArr;
        LLJJIJIIJIL = new 02yl(enumC51630AMzArr);
    }

    public EnumC51630AMz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC51630AMz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC51630AMz valueOf(String str) {
        return (EnumC51630AMz) 07Xq.LIZ(EnumC51630AMz.class, str);
    }

    public static EnumC51630AMz[] values() {
        return (EnumC51630AMz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
