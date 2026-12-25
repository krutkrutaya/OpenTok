package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Aoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC255671Aoz {
    public static final EnumC255671Aoz FIXED;
    public static final EnumC255671Aoz FLEX;
    public static final EnumC255671Aoz HALF_FLEX;
    public static final /* synthetic */ EnumC255671Aoz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC255671Aoz RATIO;
    public final String LL;

    static {
        EnumC255671Aoz enumC255671Aoz = new EnumC255671Aoz("FIXED", 0, "fixed");
        FIXED = enumC255671Aoz;
        EnumC255671Aoz enumC255671Aoz2 = new EnumC255671Aoz("HALF_FLEX", 1, "half_flex");
        HALF_FLEX = enumC255671Aoz2;
        EnumC255671Aoz enumC255671Aoz3 = new EnumC255671Aoz("FLEX", 2, "flex");
        FLEX = enumC255671Aoz3;
        EnumC255671Aoz enumC255671Aoz4 = new EnumC255671Aoz("RATIO", 3, "ratio");
        RATIO = enumC255671Aoz4;
        EnumC255671Aoz[] enumC255671AozArr = {enumC255671Aoz, enumC255671Aoz2, enumC255671Aoz3, enumC255671Aoz4};
        LLJJIJI = enumC255671AozArr;
        LLJJIJIIJIL = new 02yl(enumC255671AozArr);
    }

    public EnumC255671Aoz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC255671Aoz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC255671Aoz valueOf(String str) {
        return (EnumC255671Aoz) 07Xq.LIZ(EnumC255671Aoz.class, str);
    }

    public static EnumC255671Aoz[] values() {
        return (EnumC255671Aoz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
