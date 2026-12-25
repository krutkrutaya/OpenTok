package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC280551Nw5 {
    public static final EnumC280551Nw5 FULL;
    public static final EnumC280551Nw5 HALF_DOUBLE;
    public static final EnumC280551Nw5 HALF_MIX;
    public static final EnumC280551Nw5 HALF_SINGLE;
    public static final /* synthetic */ EnumC280551Nw5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC280551Nw5 enumC280551Nw5 = new EnumC280551Nw5("FULL", 0, "full");
        FULL = enumC280551Nw5;
        EnumC280551Nw5 enumC280551Nw52 = new EnumC280551Nw5("HALF_DOUBLE", 1, "half_double");
        HALF_DOUBLE = enumC280551Nw52;
        EnumC280551Nw5 enumC280551Nw53 = new EnumC280551Nw5("HALF_SINGLE", 2, "half_single");
        HALF_SINGLE = enumC280551Nw53;
        EnumC280551Nw5 enumC280551Nw54 = new EnumC280551Nw5("HALF_MIX", 3, "half_mix");
        HALF_MIX = enumC280551Nw54;
        EnumC280551Nw5[] enumC280551Nw5Arr = {enumC280551Nw5, enumC280551Nw52, enumC280551Nw53, enumC280551Nw54};
        LLJJIJI = enumC280551Nw5Arr;
        LLJJIJIIJIL = new 02yl(enumC280551Nw5Arr);
    }

    public EnumC280551Nw5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC280551Nw5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC280551Nw5 valueOf(String str) {
        return (EnumC280551Nw5) 07Xq.LIZ(EnumC280551Nw5.class, str);
    }

    public static EnumC280551Nw5[] values() {
        return (EnumC280551Nw5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
