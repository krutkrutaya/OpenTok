package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC149660fYw {
    public static final EnumC149660fYw CAPSULE;
    public static final /* synthetic */ EnumC149660fYw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149660fYw RECTANGLE;
    public final int LL;

    static {
        EnumC149660fYw enumC149660fYw = new EnumC149660fYw("CAPSULE", 0, 16);
        CAPSULE = enumC149660fYw;
        EnumC149660fYw enumC149660fYw2 = new EnumC149660fYw("RECTANGLE", 1, 5);
        RECTANGLE = enumC149660fYw2;
        EnumC149660fYw[] enumC149660fYwArr = {enumC149660fYw, enumC149660fYw2};
        LLJJIJI = enumC149660fYwArr;
        LLJJIJIIJIL = new 02yl(enumC149660fYwArr);
    }

    public EnumC149660fYw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149660fYw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149660fYw valueOf(String str) {
        return (EnumC149660fYw) 07Xq.LIZ(EnumC149660fYw.class, str);
    }

    public static EnumC149660fYw[] values() {
        return (EnumC149660fYw[]) LLJJIJI.clone();
    }

    public final int getCornerRadiusDp() {
        return this.LL;
    }
}
