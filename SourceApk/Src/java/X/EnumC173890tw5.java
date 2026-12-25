package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173890tw5 {
    public static final EnumC173890tw5 ACCEPT;
    public static final /* synthetic */ EnumC173890tw5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173890tw5 SETTINGS;
    public final String LL;

    static {
        EnumC173890tw5 enumC173890tw5 = new EnumC173890tw5("ACCEPT", 0, "accept");
        ACCEPT = enumC173890tw5;
        EnumC173890tw5 enumC173890tw52 = new EnumC173890tw5("SETTINGS", 1, "more_settings");
        SETTINGS = enumC173890tw52;
        EnumC173890tw5[] enumC173890tw5Arr = {enumC173890tw5, enumC173890tw52};
        LLJJIJI = enumC173890tw5Arr;
        LLJJIJIIJIL = new 02yl(enumC173890tw5Arr);
    }

    public EnumC173890tw5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173890tw5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173890tw5 valueOf(String str) {
        return (EnumC173890tw5) 07Xq.LIZ(EnumC173890tw5.class, str);
    }

    public static EnumC173890tw5[] values() {
        return (EnumC173890tw5[]) LLJJIJI.clone();
    }

    public final String getReportName() {
        return this.LL;
    }
}
