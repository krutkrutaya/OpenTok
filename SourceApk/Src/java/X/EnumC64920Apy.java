package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Apy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC64920Apy {
    public static final EnumC64920Apy DO_NOT_LOAD;
    public static final /* synthetic */ EnumC64920Apy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC64920Apy NOT_PREDICTED;
    public static final EnumC64920Apy ORIGINAL;
    public static final EnumC64920Apy TRANSLATED;
    public final int LL;

    static {
        EnumC64920Apy enumC64920Apy = new EnumC64920Apy("ORIGINAL", 0, 0);
        ORIGINAL = enumC64920Apy;
        EnumC64920Apy enumC64920Apy2 = new EnumC64920Apy("TRANSLATED", 1, 1);
        TRANSLATED = enumC64920Apy2;
        EnumC64920Apy enumC64920Apy3 = new EnumC64920Apy("DO_NOT_LOAD", 2, -1);
        DO_NOT_LOAD = enumC64920Apy3;
        EnumC64920Apy enumC64920Apy4 = new EnumC64920Apy("NOT_PREDICTED", 3, -2);
        NOT_PREDICTED = enumC64920Apy4;
        EnumC64920Apy[] enumC64920ApyArr = {enumC64920Apy, enumC64920Apy2, enumC64920Apy3, enumC64920Apy4};
        LLJJIJI = enumC64920ApyArr;
        LLJJIJIIJIL = new 02yl(enumC64920ApyArr);
    }

    public EnumC64920Apy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC64920Apy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC64920Apy valueOf(String str) {
        return (EnumC64920Apy) 07Xq.LIZ(EnumC64920Apy.class, str);
    }

    public static EnumC64920Apy[] values() {
        return (EnumC64920Apy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
