package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC127420s7y {
    public static final EnumC127420s7y CANCELLED;
    public static final EnumC127420s7y FAILED;
    public static final /* synthetic */ EnumC127420s7y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127420s7y SUCCESS;

    static {
        EnumC127420s7y enumC127420s7y = new EnumC127420s7y("SUCCESS", 0);
        SUCCESS = enumC127420s7y;
        EnumC127420s7y enumC127420s7y2 = new EnumC127420s7y("CANCELLED", 1);
        CANCELLED = enumC127420s7y2;
        EnumC127420s7y enumC127420s7y3 = new EnumC127420s7y("FAILED", 2);
        FAILED = enumC127420s7y3;
        EnumC127420s7y[] enumC127420s7yArr = {enumC127420s7y, enumC127420s7y2, enumC127420s7y3};
        LL = enumC127420s7yArr;
        LLJJIJI = new 02yl(enumC127420s7yArr);
    }

    public EnumC127420s7y(String str, int i) {
    }

    public static 02yk<EnumC127420s7y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127420s7y valueOf(String str) {
        return (EnumC127420s7y) 07Xq.LIZ(EnumC127420s7y.class, str);
    }

    public static EnumC127420s7y[] values() {
        return (EnumC127420s7y[]) LL.clone();
    }
}
