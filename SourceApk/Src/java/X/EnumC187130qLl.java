package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC187130qLl {
    public static final EnumC187130qLl BACKGROUND;
    public static final EnumC187130qLl HIGH;
    public static final /* synthetic */ EnumC187130qLl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC187130qLl LOW;
    public static final EnumC187130qLl NORMAL;
    public final int LL;

    static {
        EnumC187130qLl enumC187130qLl = new EnumC187130qLl("HIGH", 0, 0);
        HIGH = enumC187130qLl;
        EnumC187130qLl enumC187130qLl2 = new EnumC187130qLl("NORMAL", 1, 1);
        NORMAL = enumC187130qLl2;
        EnumC187130qLl enumC187130qLl3 = new EnumC187130qLl("LOW", 2, 2);
        LOW = enumC187130qLl3;
        EnumC187130qLl enumC187130qLl4 = new EnumC187130qLl("BACKGROUND", 3, 3);
        BACKGROUND = enumC187130qLl4;
        EnumC187130qLl[] enumC187130qLlArr = {enumC187130qLl, enumC187130qLl2, enumC187130qLl3, enumC187130qLl4};
        LLJJIJI = enumC187130qLlArr;
        LLJJIJIIJIL = new 02yl(enumC187130qLlArr);
    }

    public EnumC187130qLl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC187130qLl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187130qLl valueOf(String str) {
        return (EnumC187130qLl) 07Xq.LIZ(EnumC187130qLl.class, str);
    }

    public static EnumC187130qLl[] values() {
        return (EnumC187130qLl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
