package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176680bjQ {
    public static final /* synthetic */ EnumC176680bjQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176680bjQ TAKO_FIRST_ROUND_TYPE_PURE_INTEREST;
    public static final EnumC176680bjQ TAKO_FIRST_ROUND_TYPE_PURE_SHUFFLE;
    public static final EnumC176680bjQ TAKO_FIRST_ROUND_TYPE_PURE_V2Q;
    public final int LL;

    static {
        EnumC176680bjQ enumC176680bjQ = new EnumC176680bjQ("TAKO_FIRST_ROUND_TYPE_PURE_INTEREST", 0, 1);
        TAKO_FIRST_ROUND_TYPE_PURE_INTEREST = enumC176680bjQ;
        EnumC176680bjQ enumC176680bjQ2 = new EnumC176680bjQ("TAKO_FIRST_ROUND_TYPE_PURE_V2Q", 1, 2);
        TAKO_FIRST_ROUND_TYPE_PURE_V2Q = enumC176680bjQ2;
        EnumC176680bjQ enumC176680bjQ3 = new EnumC176680bjQ("TAKO_FIRST_ROUND_TYPE_PURE_SHUFFLE", 2, 3);
        TAKO_FIRST_ROUND_TYPE_PURE_SHUFFLE = enumC176680bjQ3;
        EnumC176680bjQ[] enumC176680bjQArr = {enumC176680bjQ, enumC176680bjQ2, enumC176680bjQ3};
        LLJJIJI = enumC176680bjQArr;
        LLJJIJIIJIL = new 02yl(enumC176680bjQArr);
    }

    public EnumC176680bjQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176680bjQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176680bjQ valueOf(String str) {
        return (EnumC176680bjQ) 07Xq.LIZ(EnumC176680bjQ.class, str);
    }

    public static EnumC176680bjQ[] values() {
        return (EnumC176680bjQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
