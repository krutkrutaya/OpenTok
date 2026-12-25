package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175290tyL {
    public static final /* synthetic */ EnumC175290tyL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175290tyL PASS;
    public static final EnumC175290tyL REJECT;
    public final int LL;

    static {
        EnumC175290tyL enumC175290tyL = new EnumC175290tyL("PASS", 0, 1);
        PASS = enumC175290tyL;
        EnumC175290tyL enumC175290tyL2 = new EnumC175290tyL("REJECT", 1, 2);
        REJECT = enumC175290tyL2;
        EnumC175290tyL[] enumC175290tyLArr = {enumC175290tyL, enumC175290tyL2};
        LLJJIJI = enumC175290tyLArr;
        LLJJIJIIJIL = new 02yl(enumC175290tyLArr);
    }

    public EnumC175290tyL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175290tyL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175290tyL valueOf(String str) {
        return (EnumC175290tyL) 07Xq.LIZ(EnumC175290tyL.class, str);
    }

    public static EnumC175290tyL[] values() {
        return (EnumC175290tyL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
