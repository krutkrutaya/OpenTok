package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC121080rt6 {
    public static final EnumC121080rt6 BOTTOM_BUTTON;
    public static final /* synthetic */ EnumC121080rt6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121080rt6 OTHER;

    static {
        EnumC121080rt6 enumC121080rt6 = new EnumC121080rt6("OTHER", 0);
        OTHER = enumC121080rt6;
        EnumC121080rt6 enumC121080rt62 = new EnumC121080rt6("BOTTOM_BUTTON", 1);
        BOTTOM_BUTTON = enumC121080rt62;
        EnumC121080rt6[] enumC121080rt6Arr = {enumC121080rt6, enumC121080rt62};
        LL = enumC121080rt6Arr;
        LLJJIJI = new 02yl(enumC121080rt6Arr);
    }

    public EnumC121080rt6(String str, int i) {
    }

    public static 02yk<EnumC121080rt6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121080rt6 valueOf(String str) {
        return (EnumC121080rt6) 07Xq.LIZ(EnumC121080rt6.class, str);
    }

    public static EnumC121080rt6[] values() {
        return (EnumC121080rt6[]) LL.clone();
    }
}
