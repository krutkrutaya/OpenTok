package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC226980zfb {
    public static final EnumC226980zfb DOUBLE_COLUMN;
    public static final /* synthetic */ EnumC226980zfb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC226980zfb SINGLE_COLUMN;
    public static final EnumC226980zfb UNKNOWN;
    public final int LL;

    static {
        EnumC226980zfb enumC226980zfb = new EnumC226980zfb("UNKNOWN", 0, 0);
        UNKNOWN = enumC226980zfb;
        EnumC226980zfb enumC226980zfb2 = new EnumC226980zfb("SINGLE_COLUMN", 1, 1);
        SINGLE_COLUMN = enumC226980zfb2;
        EnumC226980zfb enumC226980zfb3 = new EnumC226980zfb("DOUBLE_COLUMN", 2, 2);
        DOUBLE_COLUMN = enumC226980zfb3;
        EnumC226980zfb[] enumC226980zfbArr = {enumC226980zfb, enumC226980zfb2, enumC226980zfb3};
        LLJJIJI = enumC226980zfbArr;
        LLJJIJIIJIL = new 02yl(enumC226980zfbArr);
    }

    public EnumC226980zfb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC226980zfb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC226980zfb valueOf(String str) {
        return (EnumC226980zfb) 07Xq.LIZ(EnumC226980zfb.class, str);
    }

    public static EnumC226980zfb[] values() {
        return (EnumC226980zfb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
