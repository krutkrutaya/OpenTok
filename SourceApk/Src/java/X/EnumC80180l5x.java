package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC80180l5x {
    public static final EnumC80180l5x BACKWARD;
    public static final EnumC80180l5x BOTH;
    public static final EnumC80180l5x FORWARD;
    public static final /* synthetic */ EnumC80180l5x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC80180l5x enumC80180l5x = new EnumC80180l5x("BACKWARD", 0, 0);
        BACKWARD = enumC80180l5x;
        EnumC80180l5x enumC80180l5x2 = new EnumC80180l5x("FORWARD", 1, 1);
        FORWARD = enumC80180l5x2;
        EnumC80180l5x enumC80180l5x3 = new EnumC80180l5x("BOTH", 2, 2);
        BOTH = enumC80180l5x3;
        EnumC80180l5x[] enumC80180l5xArr = {enumC80180l5x, enumC80180l5x2, enumC80180l5x3};
        LLJJIJI = enumC80180l5xArr;
        LLJJIJIIJIL = new 02yl(enumC80180l5xArr);
    }

    public EnumC80180l5x(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC80180l5x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80180l5x valueOf(String str) {
        return (EnumC80180l5x) C309207Xq.LIZ(EnumC80180l5x.class, str);
    }

    public static EnumC80180l5x[] values() {
        return (EnumC80180l5x[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
