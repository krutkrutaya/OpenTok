package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC218700tz {
    public static final /* synthetic */ EnumC218700tz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC218700tz Ltr;
    public static final EnumC218700tz Rtl;

    static {
        EnumC218700tz enumC218700tz = new EnumC218700tz("Ltr", 0);
        Ltr = enumC218700tz;
        EnumC218700tz enumC218700tz2 = new EnumC218700tz("Rtl", 1);
        Rtl = enumC218700tz2;
        EnumC218700tz[] enumC218700tzArr = {enumC218700tz, enumC218700tz2};
        LL = enumC218700tzArr;
        LLJJIJI = new C757902yl(enumC218700tzArr);
    }

    public EnumC218700tz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC218700tz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218700tz valueOf(String str) {
        return (EnumC218700tz) 07Xq.LIZ(EnumC218700tz.class, str);
    }

    public static EnumC218700tz[] values() {
        return (EnumC218700tz[]) LL.clone();
    }
}
