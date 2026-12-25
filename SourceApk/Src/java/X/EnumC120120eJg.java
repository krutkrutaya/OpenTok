package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC120120eJg {
    public static final /* synthetic */ EnumC120120eJg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120120eJg PENDING;
    public static final EnumC120120eJg PURCHASED;
    public static final EnumC120120eJg UNKNOWN;
    public final int LL;

    static {
        EnumC120120eJg enumC120120eJg = new EnumC120120eJg("PENDING", 0, 2);
        PENDING = enumC120120eJg;
        EnumC120120eJg enumC120120eJg2 = new EnumC120120eJg("PURCHASED", 1, 1);
        PURCHASED = enumC120120eJg2;
        EnumC120120eJg enumC120120eJg3 = new EnumC120120eJg("UNKNOWN", 2, -1);
        UNKNOWN = enumC120120eJg3;
        EnumC120120eJg[] enumC120120eJgArr = {enumC120120eJg, enumC120120eJg2, enumC120120eJg3};
        LLJJIJI = enumC120120eJgArr;
        LLJJIJIIJIL = new 02yl(enumC120120eJgArr);
    }

    public EnumC120120eJg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC120120eJg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120120eJg valueOf(String str) {
        return (EnumC120120eJg) 07Xq.LIZ(EnumC120120eJg.class, str);
    }

    public static EnumC120120eJg[] values() {
        return (EnumC120120eJg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
