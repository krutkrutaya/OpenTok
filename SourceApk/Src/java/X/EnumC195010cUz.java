package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC195010cUz {
    public static final EnumC195010cUz CC;
    public static final /* synthetic */ EnumC195010cUz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195010cUz TT;
    public static final EnumC195010cUz UNKNOWN;
    public final int LL;

    static {
        EnumC195010cUz enumC195010cUz = new EnumC195010cUz("TT", 0, 1);
        TT = enumC195010cUz;
        EnumC195010cUz enumC195010cUz2 = new EnumC195010cUz("CC", 1, 2);
        CC = enumC195010cUz2;
        EnumC195010cUz enumC195010cUz3 = new EnumC195010cUz("UNKNOWN", 2, -1);
        UNKNOWN = enumC195010cUz3;
        EnumC195010cUz[] enumC195010cUzArr = {enumC195010cUz, enumC195010cUz2, enumC195010cUz3};
        LLJJIJI = enumC195010cUzArr;
        LLJJIJIIJIL = new 02yl(enumC195010cUzArr);
    }

    public EnumC195010cUz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC195010cUz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195010cUz valueOf(String str) {
        return (EnumC195010cUz) 07Xq.LIZ(EnumC195010cUz.class, str);
    }

    public static EnumC195010cUz[] values() {
        return (EnumC195010cUz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
