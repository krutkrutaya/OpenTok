package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC127180s7a {
    public static final EnumC127180s7a GUEST;
    public static final EnumC127180s7a HOST;
    public static final /* synthetic */ EnumC127180s7a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127180s7a SEND_GIFT;
    public static final EnumC127180s7a SEND_LIKE;

    static {
        EnumC127180s7a enumC127180s7a = new EnumC127180s7a("HOST", 0);
        HOST = enumC127180s7a;
        EnumC127180s7a enumC127180s7a2 = new EnumC127180s7a("GUEST", 1);
        GUEST = enumC127180s7a2;
        EnumC127180s7a enumC127180s7a3 = new EnumC127180s7a("SEND_GIFT", 2);
        SEND_GIFT = enumC127180s7a3;
        EnumC127180s7a enumC127180s7a4 = new EnumC127180s7a("SEND_LIKE", 3);
        SEND_LIKE = enumC127180s7a4;
        EnumC127180s7a[] enumC127180s7aArr = {enumC127180s7a, enumC127180s7a2, enumC127180s7a3, enumC127180s7a4};
        LL = enumC127180s7aArr;
        LLJJIJI = new 02yl(enumC127180s7aArr);
    }

    public EnumC127180s7a(String str, int i) {
    }

    public static 02yk<EnumC127180s7a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127180s7a valueOf(String str) {
        return (EnumC127180s7a) 07Xq.LIZ(EnumC127180s7a.class, str);
    }

    public static EnumC127180s7a[] values() {
        return (EnumC127180s7a[]) LL.clone();
    }
}
