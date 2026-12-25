package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC50340Fci {
    public static final EnumC50340Fci DEFAULT;
    public static final EnumC50340Fci HALF_NEW;
    public static final EnumC50340Fci HALF_OLD;
    public static final /* synthetic */ EnumC50340Fci[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC50340Fci NINE_HALF;
    public static final EnumC50340Fci SIMPLE;
    public final int LL;

    static {
        EnumC50340Fci enumC50340Fci = new EnumC50340Fci("DEFAULT", 0, 0);
        DEFAULT = enumC50340Fci;
        EnumC50340Fci enumC50340Fci2 = new EnumC50340Fci("SIMPLE", 1, 1);
        SIMPLE = enumC50340Fci2;
        EnumC50340Fci enumC50340Fci3 = new EnumC50340Fci("HALF_NEW", 2, 2);
        HALF_NEW = enumC50340Fci3;
        EnumC50340Fci enumC50340Fci4 = new EnumC50340Fci("HALF_OLD", 3, 3);
        HALF_OLD = enumC50340Fci4;
        EnumC50340Fci enumC50340Fci5 = new EnumC50340Fci("NINE_HALF", 4, 4);
        NINE_HALF = enumC50340Fci5;
        EnumC50340Fci[] enumC50340FciArr = {enumC50340Fci, enumC50340Fci2, enumC50340Fci3, enumC50340Fci4, enumC50340Fci5};
        LLJJIJI = enumC50340FciArr;
        LLJJIJIIJIL = new 02yl(enumC50340FciArr);
    }

    public EnumC50340Fci(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC50340Fci> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC50340Fci valueOf(String str) {
        return (EnumC50340Fci) 07Xq.LIZ(EnumC50340Fci.class, str);
    }

    public static EnumC50340Fci[] values() {
        return (EnumC50340Fci[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
