package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC183870iAa {
    public static final EnumC183870iAa COLOR;
    public static final EnumC183870iAa FONT;
    public static final /* synthetic */ EnumC183870iAa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC183870iAa enumC183870iAa = new EnumC183870iAa("FONT", 0);
        FONT = enumC183870iAa;
        EnumC183870iAa enumC183870iAa2 = new EnumC183870iAa("COLOR", 1);
        COLOR = enumC183870iAa2;
        EnumC183870iAa[] enumC183870iAaArr = {enumC183870iAa, enumC183870iAa2};
        LL = enumC183870iAaArr;
        LLJJIJI = new 02yl(enumC183870iAaArr);
    }

    public EnumC183870iAa(String str, int i) {
    }

    public static 02yk<EnumC183870iAa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183870iAa valueOf(String str) {
        return (EnumC183870iAa) 07Xq.LIZ(EnumC183870iAa.class, str);
    }

    public static EnumC183870iAa[] values() {
        return (EnumC183870iAa[]) LL.clone();
    }
}
