package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0swz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC148970swz {
    public static final EnumC148970swz FIXED_TOP;
    public static final EnumC148970swz FLOAT_BOTTOM;
    public static final /* synthetic */ EnumC148970swz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC148970swz enumC148970swz = new EnumC148970swz("FIXED_TOP", 0, 0);
        FIXED_TOP = enumC148970swz;
        EnumC148970swz enumC148970swz2 = new EnumC148970swz("FLOAT_BOTTOM", 1, 1);
        FLOAT_BOTTOM = enumC148970swz2;
        EnumC148970swz[] enumC148970swzArr = {enumC148970swz, enumC148970swz2};
        LLJJIJI = enumC148970swzArr;
        LLJJIJIIJIL = new 02yl(enumC148970swzArr);
    }

    public EnumC148970swz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC148970swz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148970swz valueOf(String str) {
        return (EnumC148970swz) 07Xq.LIZ(EnumC148970swz.class, str);
    }

    public static EnumC148970swz[] values() {
        return (EnumC148970swz[]) LLJJIJI.clone();
    }

    public final int getStyle() {
        return this.LL;
    }
}
