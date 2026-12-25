package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Se6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC184720Se6 {
    public static final EnumC184720Se6 INTERACTION;
    public static final /* synthetic */ EnumC184720Se6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC184720Se6 SINGLE;

    static {
        EnumC184720Se6 enumC184720Se6 = new EnumC184720Se6("INTERACTION", 0);
        INTERACTION = enumC184720Se6;
        EnumC184720Se6 enumC184720Se62 = new EnumC184720Se6("SINGLE", 1);
        SINGLE = enumC184720Se62;
        EnumC184720Se6[] enumC184720Se6Arr = {enumC184720Se6, enumC184720Se62};
        LL = enumC184720Se6Arr;
        LLJJIJI = new C757902yl(enumC184720Se6Arr);
    }

    public EnumC184720Se6(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC184720Se6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC184720Se6 valueOf(String str) {
        return (EnumC184720Se6) 07Xq.LIZ(EnumC184720Se6.class, str);
    }

    public static EnumC184720Se6[] values() {
        return (EnumC184720Se6[]) LL.clone();
    }
}
