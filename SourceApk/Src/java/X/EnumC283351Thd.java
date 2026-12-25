package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Thd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC283351Thd {
    public static final EnumC283351Thd FLOAT;
    public static final EnumC283351Thd INT;
    public static final /* synthetic */ EnumC283351Thd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC283351Thd LONG;
    public static final EnumC283351Thd STRING;

    static {
        EnumC283351Thd enumC283351Thd = new EnumC283351Thd("INT", 0);
        INT = enumC283351Thd;
        EnumC283351Thd enumC283351Thd2 = new EnumC283351Thd("LONG", 1);
        LONG = enumC283351Thd2;
        EnumC283351Thd enumC283351Thd3 = new EnumC283351Thd("FLOAT", 2);
        FLOAT = enumC283351Thd3;
        EnumC283351Thd enumC283351Thd4 = new EnumC283351Thd("STRING", 3);
        STRING = enumC283351Thd4;
        EnumC283351Thd[] enumC283351ThdArr = {enumC283351Thd, enumC283351Thd2, enumC283351Thd3, enumC283351Thd4};
        LL = enumC283351ThdArr;
        LLJJIJI = new 02yl(enumC283351ThdArr);
    }

    public EnumC283351Thd(String str, int i) {
    }

    public static 02yk<EnumC283351Thd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC283351Thd valueOf(String str) {
        return (EnumC283351Thd) 07Xq.LIZ(EnumC283351Thd.class, str);
    }

    public static EnumC283351Thd[] values() {
        return (EnumC283351Thd[]) LL.clone();
    }
}
