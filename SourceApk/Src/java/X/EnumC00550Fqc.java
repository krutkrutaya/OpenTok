package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC00550Fqc {
    public static final EnumC00550Fqc DEFAULT;
    public static final /* synthetic */ EnumC00550Fqc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC00550Fqc PHOTO_MODE;
    public static final EnumC00550Fqc STORY_LIGHTENING;
    public static final EnumC00550Fqc TTN;
    public final int LL;

    static {
        EnumC00550Fqc enumC00550Fqc = new EnumC00550Fqc("DEFAULT", 0, 1);
        DEFAULT = enumC00550Fqc;
        EnumC00550Fqc enumC00550Fqc2 = new EnumC00550Fqc("STORY_LIGHTENING", 1, 2);
        STORY_LIGHTENING = enumC00550Fqc2;
        EnumC00550Fqc enumC00550Fqc3 = new EnumC00550Fqc("PHOTO_MODE", 2, 4);
        PHOTO_MODE = enumC00550Fqc3;
        EnumC00550Fqc enumC00550Fqc4 = new EnumC00550Fqc("TTN", 3, 8);
        TTN = enumC00550Fqc4;
        EnumC00550Fqc[] enumC00550FqcArr = {enumC00550Fqc, enumC00550Fqc2, enumC00550Fqc3, enumC00550Fqc4};
        LLJJIJI = enumC00550FqcArr;
        LLJJIJIIJIL = new 02yl(enumC00550FqcArr);
    }

    public EnumC00550Fqc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC00550Fqc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC00550Fqc valueOf(String str) {
        return (EnumC00550Fqc) 07Xq.LIZ(EnumC00550Fqc.class, str);
    }

    public static EnumC00550Fqc[] values() {
        return (EnumC00550Fqc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
