package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21120UjG {
    public static final EnumC21120UjG FL2VIDEO;
    public static final EnumC21120UjG IMAGE2IMAGE;
    public static final EnumC21120UjG IMAGE2TEXT;
    public static final EnumC21120UjG IMAGE2VIDEO;
    public static final /* synthetic */ EnumC21120UjG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21120UjG TEXT_IMAGE2IMAGE;
    public static final EnumC21120UjG UNKNOWN;
    public final int LL;

    static {
        EnumC21120UjG enumC21120UjG = new EnumC21120UjG("UNKNOWN", 0, 0);
        UNKNOWN = enumC21120UjG;
        EnumC21120UjG enumC21120UjG2 = new EnumC21120UjG("IMAGE2VIDEO", 1, 1);
        IMAGE2VIDEO = enumC21120UjG2;
        EnumC21120UjG enumC21120UjG3 = new EnumC21120UjG("TEXT_IMAGE2IMAGE", 2, 2);
        TEXT_IMAGE2IMAGE = enumC21120UjG3;
        EnumC21120UjG enumC21120UjG4 = new EnumC21120UjG("IMAGE2IMAGE", 3, 3);
        IMAGE2IMAGE = enumC21120UjG4;
        EnumC21120UjG enumC21120UjG5 = new EnumC21120UjG("IMAGE2TEXT", 4, 4);
        IMAGE2TEXT = enumC21120UjG5;
        EnumC21120UjG enumC21120UjG6 = new EnumC21120UjG("FL2VIDEO", 5, 5);
        FL2VIDEO = enumC21120UjG6;
        EnumC21120UjG[] enumC21120UjGArr = {enumC21120UjG, enumC21120UjG2, enumC21120UjG3, enumC21120UjG4, enumC21120UjG5, enumC21120UjG6};
        LLJJIJI = enumC21120UjGArr;
        LLJJIJIIJIL = new 02yl(enumC21120UjGArr);
    }

    public EnumC21120UjG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC21120UjG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21120UjG valueOf(String str) {
        return (EnumC21120UjG) 07Xq.LIZ(EnumC21120UjG.class, str);
    }

    public static EnumC21120UjG[] values() {
        return (EnumC21120UjG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
