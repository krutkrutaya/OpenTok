package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ek4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC130720ek4 {
    public static final EnumC130720ek4 ALL;
    public static final /* synthetic */ EnumC130720ek4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC130720ek4 SELF;
    public final String LL;

    static {
        EnumC130720ek4 enumC130720ek4 = new EnumC130720ek4("SELF", 0, "self");
        SELF = enumC130720ek4;
        EnumC130720ek4 enumC130720ek42 = new EnumC130720ek4("ALL", 1, "all");
        ALL = enumC130720ek42;
        EnumC130720ek4[] enumC130720ek4Arr = {enumC130720ek4, enumC130720ek42};
        LLJJIJI = enumC130720ek4Arr;
        LLJJIJIIJIL = new 02yl(enumC130720ek4Arr);
    }

    public EnumC130720ek4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC130720ek4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC130720ek4 valueOf(String str) {
        return (EnumC130720ek4) 07Xq.LIZ(EnumC130720ek4.class, str);
    }

    public static EnumC130720ek4[] values() {
        return (EnumC130720ek4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
