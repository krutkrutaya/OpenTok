package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212071Edf {
    public static final EnumC212071Edf FAILED;
    public static final /* synthetic */ EnumC212071Edf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212071Edf PENDING;
    public static final EnumC212071Edf READY;

    static {
        EnumC212071Edf enumC212071Edf = new EnumC212071Edf("PENDING", 0);
        PENDING = enumC212071Edf;
        EnumC212071Edf enumC212071Edf2 = new EnumC212071Edf("READY", 1);
        READY = enumC212071Edf2;
        EnumC212071Edf enumC212071Edf3 = new EnumC212071Edf("FAILED", 2);
        FAILED = enumC212071Edf3;
        EnumC212071Edf[] enumC212071EdfArr = {enumC212071Edf, enumC212071Edf2, enumC212071Edf3};
        LL = enumC212071EdfArr;
        LLJJIJI = new C757902yl(enumC212071EdfArr);
    }

    public EnumC212071Edf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212071Edf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212071Edf valueOf(String str) {
        return (EnumC212071Edf) 07Xq.LIZ(EnumC212071Edf.class, str);
    }

    public static EnumC212071Edf[] values() {
        return (EnumC212071Edf[]) LL.clone();
    }
}
