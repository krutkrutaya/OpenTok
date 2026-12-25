package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210981EZa {
    public static final EnumC210981EZa DEFER;
    public static final /* synthetic */ EnumC210981EZa[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210981EZa RUN;
    public static final EnumC210981EZa SKIP_IN_FLIGHT;
    public static final EnumC210981EZa SKIP_RECENT_SUCCESS;

    static {
        EnumC210981EZa enumC210981EZa = new EnumC210981EZa("RUN", 0);
        RUN = enumC210981EZa;
        EnumC210981EZa enumC210981EZa2 = new EnumC210981EZa("DEFER", 1);
        DEFER = enumC210981EZa2;
        EnumC210981EZa enumC210981EZa3 = new EnumC210981EZa("SKIP_RECENT_SUCCESS", 2);
        SKIP_RECENT_SUCCESS = enumC210981EZa3;
        EnumC210981EZa enumC210981EZa4 = new EnumC210981EZa("SKIP_IN_FLIGHT", 3);
        SKIP_IN_FLIGHT = enumC210981EZa4;
        EnumC210981EZa[] enumC210981EZaArr = {enumC210981EZa, enumC210981EZa2, enumC210981EZa3, enumC210981EZa4};
        LL = enumC210981EZaArr;
        LLJJIJI = new C757902yl(enumC210981EZaArr);
    }

    public EnumC210981EZa(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210981EZa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210981EZa valueOf(String str) {
        return (EnumC210981EZa) 07Xq.LIZ(EnumC210981EZa.class, str);
    }

    public static EnumC210981EZa[] values() {
        return (EnumC210981EZa[]) LL.clone();
    }
}
