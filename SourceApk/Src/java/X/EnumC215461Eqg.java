package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215461Eqg {
    public static final EnumC215461Eqg BASELINE;
    public static final EnumC215461Eqg CREATOR;
    public static final EnumC215461Eqg INDUSTRY;
    public static final /* synthetic */ EnumC215461Eqg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC215461Eqg enumC215461Eqg = new EnumC215461Eqg("CREATOR", 0);
        CREATOR = enumC215461Eqg;
        EnumC215461Eqg enumC215461Eqg2 = new EnumC215461Eqg("INDUSTRY", 1);
        INDUSTRY = enumC215461Eqg2;
        EnumC215461Eqg enumC215461Eqg3 = new EnumC215461Eqg("BASELINE", 2);
        BASELINE = enumC215461Eqg3;
        EnumC215461Eqg[] enumC215461EqgArr = {enumC215461Eqg, enumC215461Eqg2, enumC215461Eqg3};
        LL = enumC215461EqgArr;
        LLJJIJI = new C757902yl(enumC215461EqgArr);
    }

    public EnumC215461Eqg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215461Eqg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215461Eqg valueOf(String str) {
        return (EnumC215461Eqg) 07Xq.LIZ(EnumC215461Eqg.class, str);
    }

    public static EnumC215461Eqg[] values() {
        return (EnumC215461Eqg[]) LL.clone();
    }
}
