package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC191990qbj {
    public static final /* synthetic */ EnumC191990qbj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC191990qbj LYNX;
    public static final EnumC191990qbj OTHER;
    public static final EnumC191990qbj WEB;
    public final String LL;

    static {
        EnumC191990qbj enumC191990qbj = new EnumC191990qbj("WEB", 0, "web");
        WEB = enumC191990qbj;
        EnumC191990qbj enumC191990qbj2 = new EnumC191990qbj("LYNX", 1, "lynx");
        LYNX = enumC191990qbj2;
        EnumC191990qbj enumC191990qbj3 = new EnumC191990qbj("OTHER", 2, "");
        OTHER = enumC191990qbj3;
        EnumC191990qbj[] enumC191990qbjArr = {enumC191990qbj, enumC191990qbj2, enumC191990qbj3};
        LLJJIJI = enumC191990qbjArr;
        LLJJIJIIJIL = new 02yl(enumC191990qbjArr);
    }

    public EnumC191990qbj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC191990qbj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC191990qbj valueOf(String str) {
        return (EnumC191990qbj) 07Xq.LIZ(EnumC191990qbj.class, str);
    }

    public static EnumC191990qbj[] values() {
        return (EnumC191990qbj[]) LLJJIJI.clone();
    }

    public final String getReportName() {
        return this.LL;
    }
}
