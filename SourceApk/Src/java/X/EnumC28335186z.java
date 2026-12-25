package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.186z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28335186z {
    public static final EnumC28335186z ADJUST_BRIGHTNESS;
    public static final EnumC28335186z ADJUST_CONTRAST;
    public static final EnumC28335186z ADJUST_ENHANCE;
    public static final EnumC28335186z ADJUST_EXPOSURE;
    public static final EnumC28335186z ADJUST_HIGHLIGHT;
    public static final EnumC28335186z ADJUST_NOISE;
    public static final EnumC28335186z ADJUST_SATURATION;
    public static final EnumC28335186z ADJUST_SHADOW;
    public static final EnumC28335186z ADJUST_TEMPERATURE;
    public static final EnumC28335186z ADJUST_TINT;
    public static final EnumC28335186z BEAUTY;
    public static final EnumC28335186z COLOR;
    public static final /* synthetic */ EnumC28335186z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC28335186z MULTI_SEGMENT;
    public static final EnumC28335186z UNKNOWN;
    public final int LL;

    static {
        EnumC28335186z enumC28335186z = new EnumC28335186z("COLOR", 0, 12);
        COLOR = enumC28335186z;
        EnumC28335186z enumC28335186z2 = new EnumC28335186z("BEAUTY", 1, 1);
        BEAUTY = enumC28335186z2;
        EnumC28335186z enumC28335186z3 = new EnumC28335186z("MULTI_SEGMENT", 2, 2);
        MULTI_SEGMENT = enumC28335186z3;
        EnumC28335186z enumC28335186z4 = new EnumC28335186z("ADJUST_ENHANCE", 3, 0);
        ADJUST_ENHANCE = enumC28335186z4;
        EnumC28335186z enumC28335186z5 = new EnumC28335186z("ADJUST_EXPOSURE", 4, 11);
        ADJUST_EXPOSURE = enumC28335186z5;
        EnumC28335186z enumC28335186z6 = new EnumC28335186z("ADJUST_BRIGHTNESS", 5, 3);
        ADJUST_BRIGHTNESS = enumC28335186z6;
        EnumC28335186z enumC28335186z7 = new EnumC28335186z("ADJUST_CONTRAST", 6, 4);
        ADJUST_CONTRAST = enumC28335186z7;
        EnumC28335186z enumC28335186z8 = new EnumC28335186z("ADJUST_HIGHLIGHT", 7, 6);
        ADJUST_HIGHLIGHT = enumC28335186z8;
        EnumC28335186z enumC28335186z9 = new EnumC28335186z("ADJUST_SHADOW", 8, 7);
        ADJUST_SHADOW = enumC28335186z9;
        EnumC28335186z enumC28335186z10 = new EnumC28335186z("ADJUST_SATURATION", 9, 5);
        ADJUST_SATURATION = enumC28335186z10;
        EnumC28335186z enumC28335186z11 = new EnumC28335186z("ADJUST_TEMPERATURE", 10, 8);
        ADJUST_TEMPERATURE = enumC28335186z11;
        EnumC28335186z enumC28335186z12 = new EnumC28335186z("ADJUST_TINT", 11, 9);
        ADJUST_TINT = enumC28335186z12;
        EnumC28335186z enumC28335186z13 = new EnumC28335186z("ADJUST_NOISE", 12, 10);
        ADJUST_NOISE = enumC28335186z13;
        EnumC28335186z enumC28335186z14 = new EnumC28335186z("UNKNOWN", 13, -1);
        UNKNOWN = enumC28335186z14;
        EnumC28335186z[] enumC28335186zArr = {enumC28335186z, enumC28335186z2, enumC28335186z3, enumC28335186z4, enumC28335186z5, enumC28335186z6, enumC28335186z7, enumC28335186z8, enumC28335186z9, enumC28335186z10, enumC28335186z11, enumC28335186z12, enumC28335186z13, enumC28335186z14};
        LLJJIJI = enumC28335186zArr;
        LLJJIJIIJIL = new 02yl(enumC28335186zArr);
    }

    public EnumC28335186z(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC28335186z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC28335186z valueOf(String str) {
        return (EnumC28335186z) 07Xq.LIZ(EnumC28335186z.class, str);
    }

    public static EnumC28335186z[] values() {
        return (EnumC28335186z[]) LLJJIJI.clone();
    }

    public final int getLevel() {
        return this.LL;
    }
}
