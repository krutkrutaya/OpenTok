package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Adp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC248751Adp {
    public static final /* synthetic */ EnumC248751Adp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC248751Adp NEW;
    public static final EnumC248751Adp OLD;
    public final int LL;

    static {
        EnumC248751Adp enumC248751Adp = new EnumC248751Adp("OLD", 0, 0);
        OLD = enumC248751Adp;
        EnumC248751Adp enumC248751Adp2 = new EnumC248751Adp("NEW", 1, 1);
        NEW = enumC248751Adp2;
        EnumC248751Adp[] enumC248751AdpArr = {enumC248751Adp, enumC248751Adp2};
        LLJJIJI = enumC248751AdpArr;
        LLJJIJIIJIL = new 02yl(enumC248751AdpArr);
    }

    public EnumC248751Adp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC248751Adp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC248751Adp valueOf(String str) {
        return (EnumC248751Adp) 07Xq.LIZ(EnumC248751Adp.class, str);
    }

    public static EnumC248751Adp[] values() {
        return (EnumC248751Adp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
