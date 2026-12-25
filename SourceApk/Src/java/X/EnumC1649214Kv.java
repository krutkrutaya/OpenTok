package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1649214Kv {
    public static final EnumC1649214Kv EMAIL;
    public static final /* synthetic */ EnumC1649214Kv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1649214Kv PHONE;
    public static final EnumC1649214Kv THIRD_PARTY;

    static {
        EnumC1649214Kv enumC1649214Kv = new EnumC1649214Kv("PHONE", 0);
        PHONE = enumC1649214Kv;
        EnumC1649214Kv enumC1649214Kv2 = new EnumC1649214Kv("EMAIL", 1);
        EMAIL = enumC1649214Kv2;
        EnumC1649214Kv enumC1649214Kv3 = new EnumC1649214Kv("THIRD_PARTY", 2);
        THIRD_PARTY = enumC1649214Kv3;
        EnumC1649214Kv[] enumC1649214KvArr = {enumC1649214Kv, enumC1649214Kv2, enumC1649214Kv3};
        LL = enumC1649214KvArr;
        LLJJIJI = new 02yl(enumC1649214KvArr);
    }

    public EnumC1649214Kv(String str, int i) {
    }

    public static 02yk<EnumC1649214Kv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1649214Kv valueOf(String str) {
        return (EnumC1649214Kv) C309207Xq.LIZ(EnumC1649214Kv.class, str);
    }

    public static EnumC1649214Kv[] values() {
        return (EnumC1649214Kv[]) LL.clone();
    }
}
