package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC164460RmW {
    public static final EnumC164460RmW HOMEPAGE_MALL;
    public static final /* synthetic */ EnumC164460RmW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC164460RmW MALL;
    public static final EnumC164460RmW NO_MALL;

    static {
        EnumC164460RmW enumC164460RmW = new EnumC164460RmW("MALL", 0);
        MALL = enumC164460RmW;
        EnumC164460RmW enumC164460RmW2 = new EnumC164460RmW("HOMEPAGE_MALL", 1);
        HOMEPAGE_MALL = enumC164460RmW2;
        EnumC164460RmW enumC164460RmW3 = new EnumC164460RmW("NO_MALL", 2);
        NO_MALL = enumC164460RmW3;
        EnumC164460RmW[] enumC164460RmWArr = {enumC164460RmW, enumC164460RmW2, enumC164460RmW3};
        LL = enumC164460RmWArr;
        LLJJIJI = new C757902yl(enumC164460RmWArr);
    }

    public EnumC164460RmW(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC164460RmW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC164460RmW valueOf(String str) {
        return (EnumC164460RmW) 07Xq.LIZ(EnumC164460RmW.class, str);
    }

    public static EnumC164460RmW[] values() {
        return (EnumC164460RmW[]) LL.clone();
    }
}
