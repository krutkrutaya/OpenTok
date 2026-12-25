package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104090dZz {
    public static final EnumC104090dZz EC_COMMENT;
    public static final EnumC104090dZz EC_SEARCH;
    public static final /* synthetic */ EnumC104090dZz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104090dZz enumC104090dZz = new EnumC104090dZz("EC_COMMENT", 0);
        EC_COMMENT = enumC104090dZz;
        EnumC104090dZz enumC104090dZz2 = new EnumC104090dZz("EC_SEARCH", 1);
        EC_SEARCH = enumC104090dZz2;
        EnumC104090dZz[] enumC104090dZzArr = {enumC104090dZz, enumC104090dZz2};
        LL = enumC104090dZzArr;
        LLJJIJI = new 02yl(enumC104090dZzArr);
    }

    public EnumC104090dZz(String str, int i) {
    }

    public static 02yk<EnumC104090dZz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104090dZz valueOf(String str) {
        return (EnumC104090dZz) 07Xq.LIZ(EnumC104090dZz.class, str);
    }

    public static EnumC104090dZz[] values() {
        return (EnumC104090dZz[]) LL.clone();
    }
}
