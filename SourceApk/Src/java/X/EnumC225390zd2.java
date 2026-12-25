package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC225390zd2 {
    public static final EnumC225390zd2 BUSINESS;
    public static final /* synthetic */ EnumC225390zd2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC225390zd2 NETWORK;
    public static final EnumC225390zd2 PARSE;
    public static final EnumC225390zd2 STALE;
    public static final EnumC225390zd2 TIMEOUT;
    public static final EnumC225390zd2 UNAVAILABLE;
    public final String LL;

    static {
        EnumC225390zd2 enumC225390zd2 = new EnumC225390zd2("NETWORK", 0, "failed");
        NETWORK = enumC225390zd2;
        EnumC225390zd2 enumC225390zd22 = new EnumC225390zd2("TIMEOUT", 1, "timeout");
        TIMEOUT = enumC225390zd22;
        EnumC225390zd2 enumC225390zd23 = new EnumC225390zd2("PARSE", 2, "parse_failed");
        PARSE = enumC225390zd23;
        EnumC225390zd2 enumC225390zd24 = new EnumC225390zd2("BUSINESS", 3, "failed");
        BUSINESS = enumC225390zd24;
        EnumC225390zd2 enumC225390zd25 = new EnumC225390zd2("UNAVAILABLE", 4, "failed");
        UNAVAILABLE = enumC225390zd25;
        EnumC225390zd2 enumC225390zd26 = new EnumC225390zd2("STALE", 5, "stale");
        STALE = enumC225390zd26;
        EnumC225390zd2[] enumC225390zd2Arr = {enumC225390zd2, enumC225390zd22, enumC225390zd23, enumC225390zd24, enumC225390zd25, enumC225390zd26};
        LLJJIJI = enumC225390zd2Arr;
        LLJJIJIIJIL = new 02yl(enumC225390zd2Arr);
    }

    public EnumC225390zd2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC225390zd2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC225390zd2 valueOf(String str) {
        return (EnumC225390zd2) 07Xq.LIZ(EnumC225390zd2.class, str);
    }

    public static EnumC225390zd2[] values() {
        return (EnumC225390zd2[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
