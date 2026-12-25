package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC244500y9 {
    public static final /* synthetic */ EnumC244500y9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC244500y9 Max;
    public static final EnumC244500y9 Min;

    static {
        EnumC244500y9 enumC244500y9 = new EnumC244500y9("Min", 0);
        Min = enumC244500y9;
        EnumC244500y9 enumC244500y92 = new EnumC244500y9("Max", 1);
        Max = enumC244500y92;
        EnumC244500y9[] enumC244500y9Arr = {enumC244500y9, enumC244500y92};
        LL = enumC244500y9Arr;
        LLJJIJI = new C757902yl(enumC244500y9Arr);
    }

    public EnumC244500y9(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC244500y9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244500y9 valueOf(String str) {
        return (EnumC244500y9) 07Xq.LIZ(EnumC244500y9.class, str);
    }

    public static EnumC244500y9[] values() {
        return (EnumC244500y9[]) LL.clone();
    }
}
