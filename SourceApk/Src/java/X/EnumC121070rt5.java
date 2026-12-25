package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC121070rt5 {
    public static final EnumC121070rt5 CANCEL_BUTTON;
    public static final EnumC121070rt5 CONFIRM_BUTTON;
    public static final /* synthetic */ EnumC121070rt5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121070rt5 OTHER;

    static {
        EnumC121070rt5 enumC121070rt5 = new EnumC121070rt5("OTHER", 0);
        OTHER = enumC121070rt5;
        EnumC121070rt5 enumC121070rt52 = new EnumC121070rt5("CANCEL_BUTTON", 1);
        CANCEL_BUTTON = enumC121070rt52;
        EnumC121070rt5 enumC121070rt53 = new EnumC121070rt5("CONFIRM_BUTTON", 2);
        CONFIRM_BUTTON = enumC121070rt53;
        EnumC121070rt5[] enumC121070rt5Arr = {enumC121070rt5, enumC121070rt52, enumC121070rt53};
        LL = enumC121070rt5Arr;
        LLJJIJI = new 02yl(enumC121070rt5Arr);
    }

    public EnumC121070rt5(String str, int i) {
    }

    public static 02yk<EnumC121070rt5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121070rt5 valueOf(String str) {
        return (EnumC121070rt5) 07Xq.LIZ(EnumC121070rt5.class, str);
    }

    public static EnumC121070rt5[] values() {
        return (EnumC121070rt5[]) LL.clone();
    }
}
