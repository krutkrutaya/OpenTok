package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC167291DkK {
    public static final C167301DkL Companion;
    public static final /* synthetic */ EnumC167291DkK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167291DkK LYNX;
    public static final EnumC167291DkK MYNA;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1DkL] */
    static {
        EnumC167291DkK enumC167291DkK = new EnumC167291DkK("MYNA", 0, "Myna");
        MYNA = enumC167291DkK;
        EnumC167291DkK enumC167291DkK2 = new EnumC167291DkK("LYNX", 1, "Lynx");
        LYNX = enumC167291DkK2;
        EnumC167291DkK[] enumC167291DkKArr = {enumC167291DkK, enumC167291DkK2};
        LLJJIJI = enumC167291DkKArr;
        LLJJIJIIJIL = new 02yl(enumC167291DkKArr);
        Companion = new Object() { // from class: X.1DkL
        };
    }

    public EnumC167291DkK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167291DkK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167291DkK valueOf(String str) {
        return (EnumC167291DkK) 07Xq.LIZ(EnumC167291DkK.class, str);
    }

    public static EnumC167291DkK[] values() {
        return (EnumC167291DkK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
