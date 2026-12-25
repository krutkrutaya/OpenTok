package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Axa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC69640Axa {
    public static final EnumC69640Axa AFTER_WINDOW;
    public static final EnumC69640Axa BEFORE_WINDOW;
    public static final EnumC69640Axa IN_WINDOW;
    public static final /* synthetic */ EnumC69640Axa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC69640Axa NO_BATCH;

    static {
        EnumC69640Axa enumC69640Axa = new EnumC69640Axa("NO_BATCH", 0);
        NO_BATCH = enumC69640Axa;
        EnumC69640Axa enumC69640Axa2 = new EnumC69640Axa("BEFORE_WINDOW", 1);
        BEFORE_WINDOW = enumC69640Axa2;
        EnumC69640Axa enumC69640Axa3 = new EnumC69640Axa("IN_WINDOW", 2);
        IN_WINDOW = enumC69640Axa3;
        EnumC69640Axa enumC69640Axa4 = new EnumC69640Axa("AFTER_WINDOW", 3);
        AFTER_WINDOW = enumC69640Axa4;
        EnumC69640Axa[] enumC69640AxaArr = {enumC69640Axa, enumC69640Axa2, enumC69640Axa3, enumC69640Axa4};
        LL = enumC69640AxaArr;
        LLJJIJI = new 02yl(enumC69640AxaArr);
    }

    public EnumC69640Axa(String str, int i) {
    }

    public static 02yk<EnumC69640Axa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC69640Axa valueOf(String str) {
        return (EnumC69640Axa) 07Xq.LIZ(EnumC69640Axa.class, str);
    }

    public static EnumC69640Axa[] values() {
        return (EnumC69640Axa[]) LL.clone();
    }
}
