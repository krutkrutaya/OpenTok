package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176560u0y {
    public static final EnumC176560u0y AUTO;
    public static final /* synthetic */ EnumC176560u0y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176560u0y MANUAL;
    public final String LL;

    static {
        EnumC176560u0y enumC176560u0y = new EnumC176560u0y("AUTO", 0, "auto");
        AUTO = enumC176560u0y;
        EnumC176560u0y enumC176560u0y2 = new EnumC176560u0y("MANUAL", 1, "manual");
        MANUAL = enumC176560u0y2;
        EnumC176560u0y[] enumC176560u0yArr = {enumC176560u0y, enumC176560u0y2};
        LLJJIJI = enumC176560u0yArr;
        LLJJIJIIJIL = new 02yl(enumC176560u0yArr);
    }

    public EnumC176560u0y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176560u0y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176560u0y valueOf(String str) {
        return (EnumC176560u0y) 07Xq.LIZ(EnumC176560u0y.class, str);
    }

    public static EnumC176560u0y[] values() {
        return (EnumC176560u0y[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
