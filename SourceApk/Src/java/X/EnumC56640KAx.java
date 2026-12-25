package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC56640KAx {
    public static final EnumC56640KAx DEFAULT;
    public static final /* synthetic */ EnumC56640KAx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC56640KAx MEDIUM;
    public static final EnumC56640KAx MEDIUM_WEAK;
    public static final EnumC56640KAx STRONG;
    public static final EnumC56640KAx WEAK;

    static {
        EnumC56640KAx enumC56640KAx = new EnumC56640KAx("DEFAULT", 0);
        DEFAULT = enumC56640KAx;
        EnumC56640KAx enumC56640KAx2 = new EnumC56640KAx("STRONG", 1);
        STRONG = enumC56640KAx2;
        EnumC56640KAx enumC56640KAx3 = new EnumC56640KAx("MEDIUM", 2);
        MEDIUM = enumC56640KAx3;
        EnumC56640KAx enumC56640KAx4 = new EnumC56640KAx("MEDIUM_WEAK", 3);
        MEDIUM_WEAK = enumC56640KAx4;
        EnumC56640KAx enumC56640KAx5 = new EnumC56640KAx("WEAK", 4);
        WEAK = enumC56640KAx5;
        EnumC56640KAx[] enumC56640KAxArr = {enumC56640KAx, enumC56640KAx2, enumC56640KAx3, enumC56640KAx4, enumC56640KAx5};
        LL = enumC56640KAxArr;
        LLJJIJI = new 02yl(enumC56640KAxArr);
    }

    public EnumC56640KAx(String str, int i) {
    }

    public static 02yk<EnumC56640KAx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC56640KAx valueOf(String str) {
        return (EnumC56640KAx) 07Xq.LIZ(EnumC56640KAx.class, str);
    }

    public static EnumC56640KAx[] values() {
        return (EnumC56640KAx[]) LL.clone();
    }
}
