package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175280tyK {
    public static final EnumC175280tyK BAN_BY_FREQ;
    public static final EnumC175280tyK BAN_BY_IAP;
    public static final EnumC175280tyK BAN_BY_PSORT_ALGO;
    public static final EnumC175280tyK BAN_BY_SOCIAL_SORT;
    public static final /* synthetic */ EnumC175280tyK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175280tyK PASS;
    public final int LL;

    static {
        EnumC175280tyK enumC175280tyK = new EnumC175280tyK("PASS", 0, 0);
        PASS = enumC175280tyK;
        EnumC175280tyK enumC175280tyK2 = new EnumC175280tyK("BAN_BY_IAP", 1, 1);
        BAN_BY_IAP = enumC175280tyK2;
        EnumC175280tyK enumC175280tyK3 = new EnumC175280tyK("BAN_BY_SOCIAL_SORT", 2, 2);
        BAN_BY_SOCIAL_SORT = enumC175280tyK3;
        EnumC175280tyK enumC175280tyK4 = new EnumC175280tyK("BAN_BY_FREQ", 3, 3);
        BAN_BY_FREQ = enumC175280tyK4;
        EnumC175280tyK enumC175280tyK5 = new EnumC175280tyK("BAN_BY_PSORT_ALGO", 4, 4);
        BAN_BY_PSORT_ALGO = enumC175280tyK5;
        EnumC175280tyK[] enumC175280tyKArr = {enumC175280tyK, enumC175280tyK2, enumC175280tyK3, enumC175280tyK4, enumC175280tyK5};
        LLJJIJI = enumC175280tyKArr;
        LLJJIJIIJIL = new 02yl(enumC175280tyKArr);
    }

    public EnumC175280tyK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175280tyK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175280tyK valueOf(String str) {
        return (EnumC175280tyK) 07Xq.LIZ(EnumC175280tyK.class, str);
    }

    public static EnumC175280tyK[] values() {
        return (EnumC175280tyK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
