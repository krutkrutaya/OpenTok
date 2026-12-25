package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211441Eau {
    public static final /* synthetic */ EnumC211441Eau[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211441Eau NONE;
    public static final EnumC211441Eau PERSISTENT;
    public static final EnumC211441Eau SESSION;

    static {
        EnumC211441Eau enumC211441Eau = new EnumC211441Eau("NONE", 0);
        NONE = enumC211441Eau;
        EnumC211441Eau enumC211441Eau2 = new EnumC211441Eau("SESSION", 1);
        SESSION = enumC211441Eau2;
        EnumC211441Eau enumC211441Eau3 = new EnumC211441Eau("PERSISTENT", 2);
        PERSISTENT = enumC211441Eau3;
        EnumC211441Eau[] enumC211441EauArr = {enumC211441Eau, enumC211441Eau2, enumC211441Eau3};
        LL = enumC211441EauArr;
        LLJJIJI = new C757902yl(enumC211441EauArr);
    }

    public EnumC211441Eau(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211441Eau> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211441Eau valueOf(String str) {
        return (EnumC211441Eau) 07Xq.LIZ(EnumC211441Eau.class, str);
    }

    public static EnumC211441Eau[] values() {
        return (EnumC211441Eau[]) LL.clone();
    }
}
