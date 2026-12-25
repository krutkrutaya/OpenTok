package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153020b1q {
    public static final EnumC153020b1q FRAGMENT_IS_LEAKED;
    public static final EnumC153020b1q FRAGMENT_IS_NULL;
    public static final EnumC153020b1q IN_WHITE_LIST;
    public static final EnumC153020b1q IS_CURRENT_TAB;
    public static final /* synthetic */ EnumC153020b1q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC153020b1q NOT_IN_CLEAN_LIST;
    public static final EnumC153020b1q UNKNOWN;
    public final int LL;

    static {
        EnumC153020b1q enumC153020b1q = new EnumC153020b1q("UNKNOWN", 0, 0);
        UNKNOWN = enumC153020b1q;
        EnumC153020b1q enumC153020b1q2 = new EnumC153020b1q("IS_CURRENT_TAB", 1, 1);
        IS_CURRENT_TAB = enumC153020b1q2;
        EnumC153020b1q enumC153020b1q3 = new EnumC153020b1q("IN_WHITE_LIST", 2, 2);
        IN_WHITE_LIST = enumC153020b1q3;
        EnumC153020b1q enumC153020b1q4 = new EnumC153020b1q("NOT_IN_CLEAN_LIST", 3, 3);
        NOT_IN_CLEAN_LIST = enumC153020b1q4;
        EnumC153020b1q enumC153020b1q5 = new EnumC153020b1q("FRAGMENT_IS_NULL", 4, 4);
        FRAGMENT_IS_NULL = enumC153020b1q5;
        EnumC153020b1q enumC153020b1q6 = new EnumC153020b1q("FRAGMENT_IS_LEAKED", 5, 5);
        FRAGMENT_IS_LEAKED = enumC153020b1q6;
        EnumC153020b1q[] enumC153020b1qArr = {enumC153020b1q, enumC153020b1q2, enumC153020b1q3, enumC153020b1q4, enumC153020b1q5, enumC153020b1q6};
        LLJJIJI = enumC153020b1qArr;
        LLJJIJIIJIL = new 02yl(enumC153020b1qArr);
    }

    public EnumC153020b1q(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC153020b1q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC153020b1q valueOf(String str) {
        return (EnumC153020b1q) 07Xq.LIZ(EnumC153020b1q.class, str);
    }

    public static EnumC153020b1q[] values() {
        return (EnumC153020b1q[]) LLJJIJI.clone();
    }

    public final int getMobValue() {
        return this.LL;
    }
}
