package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC247721G7a {
    public static final EnumC247721G7a CHANGE;
    public static final EnumC247721G7a CREATE_PIN;
    public static final EnumC247721G7a FORGOT;
    public static final /* synthetic */ EnumC247721G7a[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC247721G7a REGISTER;
    public final String LL;

    static {
        EnumC247721G7a enumC247721G7a = new EnumC247721G7a("CHANGE", 0, "CHANGE_PIN");
        CHANGE = enumC247721G7a;
        EnumC247721G7a enumC247721G7a2 = new EnumC247721G7a("FORGOT", 1, "FORGOT_PIN");
        FORGOT = enumC247721G7a2;
        EnumC247721G7a enumC247721G7a3 = new EnumC247721G7a("REGISTER", 2, "REGISTER_PIN");
        REGISTER = enumC247721G7a3;
        EnumC247721G7a enumC247721G7a4 = new EnumC247721G7a("CREATE_PIN", 3, "CREATE_PIN");
        CREATE_PIN = enumC247721G7a4;
        EnumC247721G7a[] enumC247721G7aArr = {enumC247721G7a, enumC247721G7a2, enumC247721G7a3, enumC247721G7a4};
        LLJJIJI = enumC247721G7aArr;
        LLJJIJIIJIL = new C757902yl(enumC247721G7aArr);
    }

    public EnumC247721G7a(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC247721G7a> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247721G7a valueOf(String str) {
        return (EnumC247721G7a) 07Xq.LIZ(EnumC247721G7a.class, str);
    }

    public static EnumC247721G7a[] values() {
        return (EnumC247721G7a[]) LLJJIJI.clone();
    }

    public final String getMode() {
        return this.LL;
    }
}
