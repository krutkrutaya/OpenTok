package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ema, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214361Ema {
    public static final EnumC214361Ema CANCELED;
    public static final EnumC214361Ema EXECUTING;
    public static final EnumC214361Ema FAILED;
    public static final /* synthetic */ EnumC214361Ema[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214361Ema NONE;
    public static final EnumC214361Ema SUCCESS;

    static {
        EnumC214361Ema enumC214361Ema = new EnumC214361Ema("NONE", 0);
        NONE = enumC214361Ema;
        EnumC214361Ema enumC214361Ema2 = new EnumC214361Ema("EXECUTING", 1);
        EXECUTING = enumC214361Ema2;
        EnumC214361Ema enumC214361Ema3 = new EnumC214361Ema("SUCCESS", 2);
        SUCCESS = enumC214361Ema3;
        EnumC214361Ema enumC214361Ema4 = new EnumC214361Ema("FAILED", 3);
        FAILED = enumC214361Ema4;
        EnumC214361Ema enumC214361Ema5 = new EnumC214361Ema("CANCELED", 4);
        CANCELED = enumC214361Ema5;
        EnumC214361Ema[] enumC214361EmaArr = {enumC214361Ema, enumC214361Ema2, enumC214361Ema3, enumC214361Ema4, enumC214361Ema5};
        LL = enumC214361EmaArr;
        LLJJIJI = new C757902yl(enumC214361EmaArr);
    }

    public EnumC214361Ema(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214361Ema> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214361Ema valueOf(String str) {
        return (EnumC214361Ema) 07Xq.LIZ(EnumC214361Ema.class, str);
    }

    public static EnumC214361Ema[] values() {
        return (EnumC214361Ema[]) LL.clone();
    }
}
