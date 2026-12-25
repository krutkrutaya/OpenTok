package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC233741Kty {
    public static final EnumC233741Kty BLUE;
    public static final EnumC233741Kty BROWN;
    public static final EnumC233741Kty DARK_BLUE;
    public static final EnumC233741Kty DARK_BROWN;
    public static final EnumC233741Kty DARK_GRAY;
    public static final EnumC233741Kty DARK_GREEN;
    public static final EnumC233741Kty DARK_PURPLE;
    public static final EnumC233741Kty GRAY;
    public static final EnumC233741Kty GREEN;
    public static final EnumC233741Kty LAVENDER;
    public static final /* synthetic */ EnumC233741Kty[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC233741Kty enumC233741Kty = new EnumC233741Kty("DARK_GRAY", 0, "#333333");
        DARK_GRAY = enumC233741Kty;
        EnumC233741Kty enumC233741Kty2 = new EnumC233741Kty("DARK_BLUE", 1, "#2E3340");
        DARK_BLUE = enumC233741Kty2;
        EnumC233741Kty enumC233741Kty3 = new EnumC233741Kty("DARK_GREEN", 2, "#283835");
        DARK_GREEN = enumC233741Kty3;
        EnumC233741Kty enumC233741Kty4 = new EnumC233741Kty("DARK_PURPLE", 3, "#3A2E40");
        DARK_PURPLE = enumC233741Kty4;
        EnumC233741Kty enumC233741Kty5 = new EnumC233741Kty("DARK_BROWN", 4, "#402E2E");
        DARK_BROWN = enumC233741Kty5;
        EnumC233741Kty enumC233741Kty6 = new EnumC233741Kty("GRAY", 5, "#757575");
        GRAY = enumC233741Kty6;
        EnumC233741Kty enumC233741Kty7 = new EnumC233741Kty("BLUE", 6, "#6A7694");
        BLUE = enumC233741Kty7;
        EnumC233741Kty enumC233741Kty8 = new EnumC233741Kty("GREEN", 7, "#5A7D75");
        GREEN = enumC233741Kty8;
        EnumC233741Kty enumC233741Kty9 = new EnumC233741Kty("LAVENDER", 8, "#846891");
        LAVENDER = enumC233741Kty9;
        EnumC233741Kty enumC233741Kty10 = new EnumC233741Kty("BROWN", 9, "#8C6565");
        BROWN = enumC233741Kty10;
        EnumC233741Kty[] enumC233741KtyArr = {enumC233741Kty, enumC233741Kty2, enumC233741Kty3, enumC233741Kty4, enumC233741Kty5, enumC233741Kty6, enumC233741Kty7, enumC233741Kty8, enumC233741Kty9, enumC233741Kty10};
        LLJJIJI = enumC233741KtyArr;
        LLJJIJIIJIL = new 02yl(enumC233741KtyArr);
    }

    public EnumC233741Kty(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC233741Kty> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC233741Kty valueOf(String str) {
        return (EnumC233741Kty) C309207Xq.LIZ(EnumC233741Kty.class, str);
    }

    public static EnumC233741Kty[] values() {
        return (EnumC233741Kty[]) LLJJIJI.clone();
    }

    public final String getColor() {
        return this.LL;
    }
}
