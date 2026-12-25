package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.012h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC2619012h {
    public static final EnumC2619012h Inherit;
    public static final /* synthetic */ EnumC2619012h[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC2619012h SecureOff;
    public static final EnumC2619012h SecureOn;

    static {
        EnumC2619012h enumC2619012h = new EnumC2619012h("Inherit", 0);
        Inherit = enumC2619012h;
        EnumC2619012h enumC2619012h2 = new EnumC2619012h("SecureOn", 1);
        SecureOn = enumC2619012h2;
        EnumC2619012h enumC2619012h3 = new EnumC2619012h("SecureOff", 2);
        SecureOff = enumC2619012h3;
        EnumC2619012h[] enumC2619012hArr = {enumC2619012h, enumC2619012h2, enumC2619012h3};
        LL = enumC2619012hArr;
        LLJJIJI = new C757902yl(enumC2619012hArr);
    }

    public EnumC2619012h(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC2619012h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2619012h valueOf(String str) {
        return (EnumC2619012h) 07Xq.LIZ(EnumC2619012h.class, str);
    }

    public static EnumC2619012h[] values() {
        return (EnumC2619012h[]) LL.clone();
    }
}
