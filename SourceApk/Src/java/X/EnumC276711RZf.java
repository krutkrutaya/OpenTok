package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC276711RZf {
    public static final EnumC276711RZf CRITICAL;
    public static final EnumC276711RZf HIGH;
    public static final /* synthetic */ EnumC276711RZf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC276711RZf LOW;
    public static final EnumC276711RZf MEDIUM;
    public static final EnumC276711RZf UNKNOWN;

    static {
        EnumC276711RZf enumC276711RZf = new EnumC276711RZf("CRITICAL", 0);
        CRITICAL = enumC276711RZf;
        EnumC276711RZf enumC276711RZf2 = new EnumC276711RZf("HIGH", 1);
        HIGH = enumC276711RZf2;
        EnumC276711RZf enumC276711RZf3 = new EnumC276711RZf("MEDIUM", 2);
        MEDIUM = enumC276711RZf3;
        EnumC276711RZf enumC276711RZf4 = new EnumC276711RZf("LOW", 3);
        LOW = enumC276711RZf4;
        EnumC276711RZf enumC276711RZf5 = new EnumC276711RZf("UNKNOWN", 4);
        UNKNOWN = enumC276711RZf5;
        EnumC276711RZf[] enumC276711RZfArr = {enumC276711RZf, enumC276711RZf2, enumC276711RZf3, enumC276711RZf4, enumC276711RZf5};
        LL = enumC276711RZfArr;
        LLJJIJI = new 02yl(enumC276711RZfArr);
    }

    public EnumC276711RZf(String str, int i) {
    }

    public static 02yk<EnumC276711RZf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276711RZf valueOf(String str) {
        return (EnumC276711RZf) 07Xq.LIZ(EnumC276711RZf.class, str);
    }

    public static EnumC276711RZf[] values() {
        return (EnumC276711RZf[]) LL.clone();
    }
}
