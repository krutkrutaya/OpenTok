package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.166x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC18095166x {
    public static final EnumC18095166x L1;
    public static final EnumC18095166x L2;
    public static final EnumC18095166x L3;
    public static final /* synthetic */ EnumC18095166x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC18095166x UNKNOWN;
    public final int LL;

    static {
        EnumC18095166x enumC18095166x = new EnumC18095166x("UNKNOWN", 0, -1);
        UNKNOWN = enumC18095166x;
        EnumC18095166x enumC18095166x2 = new EnumC18095166x("L1", 1, 1);
        L1 = enumC18095166x2;
        EnumC18095166x enumC18095166x3 = new EnumC18095166x("L2", 2, 2);
        L2 = enumC18095166x3;
        EnumC18095166x enumC18095166x4 = new EnumC18095166x("L3", 3, 3);
        L3 = enumC18095166x4;
        EnumC18095166x[] enumC18095166xArr = {enumC18095166x, enumC18095166x2, enumC18095166x3, enumC18095166x4};
        LLJJIJI = enumC18095166xArr;
        LLJJIJIIJIL = new 02yl(enumC18095166xArr);
    }

    public EnumC18095166x(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC18095166x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18095166x valueOf(String str) {
        return (EnumC18095166x) 07Xq.LIZ(EnumC18095166x.class, str);
    }

    public static EnumC18095166x[] values() {
        return (EnumC18095166x[]) LLJJIJI.clone();
    }

    public final int getLevelValue() {
        return this.LL;
    }
}
