package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Zsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC286221Zsn {
    public static final EnumC286221Zsn APPLOG;
    public static final EnumC286221Zsn COMMON;
    public static final EnumC286221Zsn EVENT;
    public static final EnumC286221Zsn JSB;
    public static final /* synthetic */ EnumC286221Zsn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC286221Zsn MESSAGE;
    public static final EnumC286221Zsn MONITOR;
    public static final EnumC286221Zsn NETWORK;
    public static final EnumC286221Zsn SCHEMA;
    public final String LL;

    static {
        EnumC286221Zsn enumC286221Zsn = new EnumC286221Zsn("COMMON", 0, "Common");
        COMMON = enumC286221Zsn;
        EnumC286221Zsn enumC286221Zsn2 = new EnumC286221Zsn("JSB", 1, "JSB");
        JSB = enumC286221Zsn2;
        EnumC286221Zsn enumC286221Zsn3 = new EnumC286221Zsn("MESSAGE", 2, "LiveMessage");
        MESSAGE = enumC286221Zsn3;
        EnumC286221Zsn enumC286221Zsn4 = new EnumC286221Zsn("NETWORK", 3, "Network");
        NETWORK = enumC286221Zsn4;
        EnumC286221Zsn enumC286221Zsn5 = new EnumC286221Zsn("SCHEMA", 4, "Schema");
        SCHEMA = enumC286221Zsn5;
        EnumC286221Zsn enumC286221Zsn6 = new EnumC286221Zsn("EVENT", 5, "event");
        EVENT = enumC286221Zsn6;
        EnumC286221Zsn enumC286221Zsn7 = new EnumC286221Zsn("APPLOG", 6, "applog");
        APPLOG = enumC286221Zsn7;
        EnumC286221Zsn enumC286221Zsn8 = new EnumC286221Zsn("MONITOR", 7, "monitor");
        MONITOR = enumC286221Zsn8;
        EnumC286221Zsn[] enumC286221ZsnArr = {enumC286221Zsn, enumC286221Zsn2, enumC286221Zsn3, enumC286221Zsn4, enumC286221Zsn5, enumC286221Zsn6, enumC286221Zsn7, enumC286221Zsn8};
        LLJJIJI = enumC286221ZsnArr;
        LLJJIJIIJIL = new 02yl(enumC286221ZsnArr);
    }

    public EnumC286221Zsn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC286221Zsn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC286221Zsn valueOf(String str) {
        return (EnumC286221Zsn) 07Xq.LIZ(EnumC286221Zsn.class, str);
    }

    public static EnumC286221Zsn[] values() {
        return (EnumC286221Zsn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
