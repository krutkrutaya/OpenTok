package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC190011Lna {
    public static final EnumC190011Lna BACKGROUND_PREFETCH;
    public static final EnumC190011Lna HOT_CACHE_PREFETCH;
    public static final EnumC190011Lna LEAVE_FYP_PREFETCH;
    public static final /* synthetic */ EnumC190011Lna[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190011Lna NORMAL_PREFETCH;
    public static final EnumC190011Lna NO_PREFETCH;
    public static final EnumC190011Lna SERVER_PREFETCH;
    public static final EnumC190011Lna STARSHIP_PREFETCH;
    public final int LL;

    static {
        EnumC190011Lna enumC190011Lna = new EnumC190011Lna("NO_PREFETCH", 0, 0);
        NO_PREFETCH = enumC190011Lna;
        EnumC190011Lna enumC190011Lna2 = new EnumC190011Lna("NORMAL_PREFETCH", 1, 1);
        NORMAL_PREFETCH = enumC190011Lna2;
        EnumC190011Lna enumC190011Lna3 = new EnumC190011Lna("STARSHIP_PREFETCH", 2, 2);
        STARSHIP_PREFETCH = enumC190011Lna3;
        EnumC190011Lna enumC190011Lna4 = new EnumC190011Lna("SERVER_PREFETCH", 3, 3);
        SERVER_PREFETCH = enumC190011Lna4;
        EnumC190011Lna enumC190011Lna5 = new EnumC190011Lna("HOT_CACHE_PREFETCH", 4, 4);
        HOT_CACHE_PREFETCH = enumC190011Lna5;
        EnumC190011Lna enumC190011Lna6 = new EnumC190011Lna("BACKGROUND_PREFETCH", 5, 5);
        BACKGROUND_PREFETCH = enumC190011Lna6;
        EnumC190011Lna enumC190011Lna7 = new EnumC190011Lna("LEAVE_FYP_PREFETCH", 6, 6);
        LEAVE_FYP_PREFETCH = enumC190011Lna7;
        EnumC190011Lna[] enumC190011LnaArr = {enumC190011Lna, enumC190011Lna2, enumC190011Lna3, enumC190011Lna4, enumC190011Lna5, enumC190011Lna6, enumC190011Lna7};
        LLJJIJI = enumC190011LnaArr;
        LLJJIJIIJIL = new 02yl(enumC190011LnaArr);
    }

    public EnumC190011Lna(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC190011Lna> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190011Lna valueOf(String str) {
        return (EnumC190011Lna) 07Xq.LIZ(EnumC190011Lna.class, str);
    }

    public static EnumC190011Lna[] values() {
        return (EnumC190011Lna[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
