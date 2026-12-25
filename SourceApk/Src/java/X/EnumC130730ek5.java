package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ek5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC130730ek5 {
    public static final EnumC130730ek5 ALL;
    public static final /* synthetic */ EnumC130730ek5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC130730ek5 SELF;
    public final String LL;

    static {
        EnumC130730ek5 enumC130730ek5 = new EnumC130730ek5("SELF", 0, "self");
        SELF = enumC130730ek5;
        EnumC130730ek5 enumC130730ek52 = new EnumC130730ek5("ALL", 1, "all");
        ALL = enumC130730ek52;
        EnumC130730ek5[] enumC130730ek5Arr = {enumC130730ek5, enumC130730ek52};
        LLJJIJI = enumC130730ek5Arr;
        LLJJIJIIJIL = new 02yl(enumC130730ek5Arr);
    }

    public EnumC130730ek5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC130730ek5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC130730ek5 valueOf(String str) {
        return (EnumC130730ek5) 07Xq.LIZ(EnumC130730ek5.class, str);
    }

    public static EnumC130730ek5[] values() {
        return (EnumC130730ek5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
