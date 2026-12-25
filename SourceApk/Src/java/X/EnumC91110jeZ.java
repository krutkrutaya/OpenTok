package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC91110jeZ {
    public static final EnumC91110jeZ CENTER;
    public static final /* synthetic */ EnumC91110jeZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91110jeZ TOP;
    public final int LL;

    static {
        EnumC91110jeZ enumC91110jeZ = new EnumC91110jeZ("TOP", 0, 0);
        TOP = enumC91110jeZ;
        EnumC91110jeZ enumC91110jeZ2 = new EnumC91110jeZ("CENTER", 1, 1);
        CENTER = enumC91110jeZ2;
        EnumC91110jeZ[] enumC91110jeZArr = {enumC91110jeZ, enumC91110jeZ2};
        LLJJIJI = enumC91110jeZArr;
        LLJJIJIIJIL = new 02yl(enumC91110jeZArr);
    }

    public EnumC91110jeZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91110jeZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91110jeZ valueOf(String str) {
        return (EnumC91110jeZ) 07Xq.LIZ(EnumC91110jeZ.class, str);
    }

    public static EnumC91110jeZ[] values() {
        return (EnumC91110jeZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
