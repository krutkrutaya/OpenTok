package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC183000oE {
    public static final EnumC183000oE Horizontal;
    public static final /* synthetic */ EnumC183000oE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC183000oE Vertical;

    static {
        EnumC183000oE enumC183000oE = new EnumC183000oE("Vertical", 0);
        Vertical = enumC183000oE;
        EnumC183000oE enumC183000oE2 = new EnumC183000oE("Horizontal", 1);
        Horizontal = enumC183000oE2;
        EnumC183000oE[] enumC183000oEArr = {enumC183000oE, enumC183000oE2};
        LL = enumC183000oEArr;
        LLJJIJI = new C757902yl(enumC183000oEArr);
    }

    public EnumC183000oE(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC183000oE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183000oE valueOf(String str) {
        return (EnumC183000oE) 07Xq.LIZ(EnumC183000oE.class, str);
    }

    public static EnumC183000oE[] values() {
        return (EnumC183000oE[]) LL.clone();
    }
}
