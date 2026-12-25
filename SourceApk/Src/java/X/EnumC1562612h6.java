package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1562612h6 {
    public static final EnumC1562612h6 CLOSE;
    public static final EnumC1562612h6 CREATE_AVATAR;
    public static final /* synthetic */ EnumC1562612h6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1562612h6 SHOW;
    public final String LL;

    static {
        EnumC1562612h6 enumC1562612h6 = new EnumC1562612h6("SHOW", 0, "show");
        SHOW = enumC1562612h6;
        EnumC1562612h6 enumC1562612h62 = new EnumC1562612h6("CREATE_AVATAR", 1, "create_avatar");
        CREATE_AVATAR = enumC1562612h62;
        EnumC1562612h6 enumC1562612h63 = new EnumC1562612h6("CLOSE", 2, "close");
        CLOSE = enumC1562612h63;
        EnumC1562612h6[] enumC1562612h6Arr = {enumC1562612h6, enumC1562612h62, enumC1562612h63};
        LLJJIJI = enumC1562612h6Arr;
        LLJJIJIIJIL = new 02yl(enumC1562612h6Arr);
    }

    public EnumC1562612h6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1562612h6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1562612h6 valueOf(String str) {
        return (EnumC1562612h6) 07Xq.LIZ(EnumC1562612h6.class, str);
    }

    public static EnumC1562612h6[] values() {
        return (EnumC1562612h6[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
