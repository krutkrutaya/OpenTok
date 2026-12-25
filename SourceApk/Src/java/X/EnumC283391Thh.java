package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Thh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC283391Thh {
    public static final EnumC283391Thh FLOAT;
    public static final EnumC283391Thh INT;
    public static final /* synthetic */ EnumC283391Thh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC283391Thh LONG;
    public static final EnumC283391Thh STRING;

    static {
        EnumC283391Thh enumC283391Thh = new EnumC283391Thh("INT", 0);
        INT = enumC283391Thh;
        EnumC283391Thh enumC283391Thh2 = new EnumC283391Thh("LONG", 1);
        LONG = enumC283391Thh2;
        EnumC283391Thh enumC283391Thh3 = new EnumC283391Thh("FLOAT", 2);
        FLOAT = enumC283391Thh3;
        EnumC283391Thh enumC283391Thh4 = new EnumC283391Thh("STRING", 3);
        STRING = enumC283391Thh4;
        EnumC283391Thh[] enumC283391ThhArr = {enumC283391Thh, enumC283391Thh2, enumC283391Thh3, enumC283391Thh4};
        LL = enumC283391ThhArr;
        LLJJIJI = new 02yl(enumC283391ThhArr);
    }

    public EnumC283391Thh(String str, int i) {
    }

    public static 02yk<EnumC283391Thh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC283391Thh valueOf(String str) {
        return (EnumC283391Thh) 07Xq.LIZ(EnumC283391Thh.class, str);
    }

    public static EnumC283391Thh[] values() {
        return (EnumC283391Thh[]) LL.clone();
    }
}
