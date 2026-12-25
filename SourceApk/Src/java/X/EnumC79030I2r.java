package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0I2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC79030I2r {
    public static final EnumC79030I2r A;
    public static final EnumC79030I2r B;
    public static final EnumC79030I2r C;
    public static final /* synthetic */ EnumC79030I2r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC79030I2r enumC79030I2r = new EnumC79030I2r("A", 0);
        A = enumC79030I2r;
        EnumC79030I2r enumC79030I2r2 = new EnumC79030I2r("B", 1);
        B = enumC79030I2r2;
        EnumC79030I2r enumC79030I2r3 = new EnumC79030I2r("C", 2);
        C = enumC79030I2r3;
        EnumC79030I2r[] enumC79030I2rArr = {enumC79030I2r, enumC79030I2r2, enumC79030I2r3};
        LL = enumC79030I2rArr;
        LLJJIJI = new 02yl(enumC79030I2rArr);
    }

    public EnumC79030I2r(String str, int i) {
    }

    public static 02yk<EnumC79030I2r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC79030I2r valueOf(String str) {
        return (EnumC79030I2r) 07Xq.LIZ(EnumC79030I2r.class, str);
    }

    public static EnumC79030I2r[] values() {
        return (EnumC79030I2r[]) LL.clone();
    }
}
