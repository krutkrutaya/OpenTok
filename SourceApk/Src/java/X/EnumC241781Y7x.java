package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Y7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC241781Y7x {
    public static final EnumC241781Y7x DEFAULT;
    public static final /* synthetic */ EnumC241781Y7x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC241781Y7x SYNTHESISED;
    public static final EnumC241781Y7x UPLOADED;
    public final String LL;

    static {
        EnumC241781Y7x enumC241781Y7x = new EnumC241781Y7x("UPLOADED", 0, "uploaded");
        UPLOADED = enumC241781Y7x;
        EnumC241781Y7x enumC241781Y7x2 = new EnumC241781Y7x("SYNTHESISED", 1, "synthesised");
        SYNTHESISED = enumC241781Y7x2;
        EnumC241781Y7x enumC241781Y7x3 = new EnumC241781Y7x("DEFAULT", 2, "default");
        DEFAULT = enumC241781Y7x3;
        EnumC241781Y7x[] enumC241781Y7xArr = {enumC241781Y7x, enumC241781Y7x2, enumC241781Y7x3};
        LLJJIJI = enumC241781Y7xArr;
        LLJJIJIIJIL = new 02yl(enumC241781Y7xArr);
    }

    public EnumC241781Y7x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC241781Y7x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC241781Y7x valueOf(String str) {
        return (EnumC241781Y7x) 07Xq.LIZ(EnumC241781Y7x.class, str);
    }

    public static EnumC241781Y7x[] values() {
        return (EnumC241781Y7x[]) LLJJIJI.clone();
    }

    public final String getStrategy() {
        return this.LL;
    }
}
