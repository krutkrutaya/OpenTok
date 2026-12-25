package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211591Ebj {
    public static final EnumC211591Ebj CONTROL_GROUP;
    public static final /* synthetic */ EnumC211591Ebj[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211591Ebj TEST_GROUP_ONE;
    public static final EnumC211591Ebj TEST_GROUP_TWO;
    public final int LL;

    static {
        EnumC211591Ebj enumC211591Ebj = new EnumC211591Ebj("CONTROL_GROUP", 0, 0);
        CONTROL_GROUP = enumC211591Ebj;
        EnumC211591Ebj enumC211591Ebj2 = new EnumC211591Ebj("TEST_GROUP_ONE", 1, 1);
        TEST_GROUP_ONE = enumC211591Ebj2;
        EnumC211591Ebj enumC211591Ebj3 = new EnumC211591Ebj("TEST_GROUP_TWO", 2, 2);
        TEST_GROUP_TWO = enumC211591Ebj3;
        EnumC211591Ebj[] enumC211591EbjArr = {enumC211591Ebj, enumC211591Ebj2, enumC211591Ebj3};
        LLJJIJI = enumC211591EbjArr;
        LLJJIJIIJIL = new C757902yl(enumC211591EbjArr);
    }

    public EnumC211591Ebj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211591Ebj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211591Ebj valueOf(String str) {
        return (EnumC211591Ebj) 07Xq.LIZ(EnumC211591Ebj.class, str);
    }

    public static EnumC211591Ebj[] values() {
        return (EnumC211591Ebj[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
