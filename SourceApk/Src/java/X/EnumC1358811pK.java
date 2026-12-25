package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1358811pK {
    public static final EnumC1358811pK CAPSULE;
    public static final /* synthetic */ EnumC1358811pK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1358811pK RECTANGLE;
    public final int LL;

    static {
        EnumC1358811pK enumC1358811pK = new EnumC1358811pK("CAPSULE", 0, 200);
        CAPSULE = enumC1358811pK;
        EnumC1358811pK enumC1358811pK2 = new EnumC1358811pK("RECTANGLE", 1, 5);
        RECTANGLE = enumC1358811pK2;
        EnumC1358811pK[] enumC1358811pKArr = {enumC1358811pK, enumC1358811pK2};
        LLJJIJI = enumC1358811pKArr;
        LLJJIJIIJIL = new 02yl(enumC1358811pKArr);
    }

    public EnumC1358811pK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1358811pK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1358811pK valueOf(String str) {
        return (EnumC1358811pK) 07Xq.LIZ(EnumC1358811pK.class, str);
    }

    public static EnumC1358811pK[] values() {
        return (EnumC1358811pK[]) LLJJIJI.clone();
    }

    public final int getCornerRadiusDp() {
        return this.LL;
    }
}
