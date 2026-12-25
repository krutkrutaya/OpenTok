package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC148480R4k {
    public static final /* synthetic */ EnumC148480R4k[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC148480R4k ON_FROM_FRAGMENT_PAUSED;
    public static final EnumC148480R4k ON_NAVIGATE_CALLED;

    static {
        EnumC148480R4k enumC148480R4k = new EnumC148480R4k("ON_NAVIGATE_CALLED", 0);
        ON_NAVIGATE_CALLED = enumC148480R4k;
        EnumC148480R4k enumC148480R4k2 = new EnumC148480R4k("ON_FROM_FRAGMENT_PAUSED", 1);
        ON_FROM_FRAGMENT_PAUSED = enumC148480R4k2;
        EnumC148480R4k[] enumC148480R4kArr = {enumC148480R4k, enumC148480R4k2};
        LL = enumC148480R4kArr;
        LLJJIJI = new C757902yl(enumC148480R4kArr);
    }

    public EnumC148480R4k(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC148480R4k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148480R4k valueOf(String str) {
        return (EnumC148480R4k) 07Xq.LIZ(EnumC148480R4k.class, str);
    }

    public static EnumC148480R4k[] values() {
        return (EnumC148480R4k[]) LL.clone();
    }
}
