package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC91650IgN {
    public static final EnumC91650IgN BUTTON;
    public static final EnumC91650IgN CARD;
    public static final EnumC91650IgN HIDDEN;
    public static final /* synthetic */ EnumC91650IgN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC91650IgN enumC91650IgN = new EnumC91650IgN("HIDDEN", 0);
        HIDDEN = enumC91650IgN;
        EnumC91650IgN enumC91650IgN2 = new EnumC91650IgN("BUTTON", 1);
        BUTTON = enumC91650IgN2;
        EnumC91650IgN enumC91650IgN3 = new EnumC91650IgN("CARD", 2);
        CARD = enumC91650IgN3;
        EnumC91650IgN[] enumC91650IgNArr = {enumC91650IgN, enumC91650IgN2, enumC91650IgN3};
        LL = enumC91650IgNArr;
        LLJJIJI = new 02yl(enumC91650IgNArr);
    }

    public EnumC91650IgN(String str, int i) {
    }

    public static 02yk<EnumC91650IgN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91650IgN valueOf(String str) {
        return (EnumC91650IgN) 07Xq.LIZ(EnumC91650IgN.class, str);
    }

    public static EnumC91650IgN[] values() {
        return (EnumC91650IgN[]) LL.clone();
    }
}
