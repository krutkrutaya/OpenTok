package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03390M5z {
    public static final C0M60 Companion;
    public static final /* synthetic */ EnumC03390M5z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC03390M5z PRIVATE_IMAGE;
    public static final EnumC03390M5z PRIVATE_VIDEO;
    public static final EnumC03390M5z SHARE_VIDEO;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0M60] */
    static {
        EnumC03390M5z enumC03390M5z = new EnumC03390M5z("SHARE_VIDEO", 0, 1);
        SHARE_VIDEO = enumC03390M5z;
        EnumC03390M5z enumC03390M5z2 = new EnumC03390M5z("PRIVATE_VIDEO", 1, 2);
        PRIVATE_VIDEO = enumC03390M5z2;
        EnumC03390M5z enumC03390M5z3 = new EnumC03390M5z("PRIVATE_IMAGE", 2, 4);
        PRIVATE_IMAGE = enumC03390M5z3;
        EnumC03390M5z[] enumC03390M5zArr = {enumC03390M5z, enumC03390M5z2, enumC03390M5z3};
        LLJJIJI = enumC03390M5zArr;
        LLJJIJIIJIL = new 02yl(enumC03390M5zArr);
        Companion = new Object() { // from class: X.0M60
        };
    }

    public EnumC03390M5z(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC03390M5z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03390M5z valueOf(String str) {
        return (EnumC03390M5z) 07Xq.LIZ(EnumC03390M5z.class, str);
    }

    public static EnumC03390M5z[] values() {
        return (EnumC03390M5z[]) LLJJIJI.clone();
    }

    public final int getFlag() {
        return this.LL;
    }
}
