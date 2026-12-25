package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1549312ex {
    public static final EnumC1549312ex LARGE;
    public static final /* synthetic */ EnumC1549312ex[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1549312ex MEDIUM;
    public static final EnumC1549312ex SMALL;
    public static final EnumC1549312ex X_SMALL;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;

    static {
        EnumC1549312ex enumC1549312ex = new EnumC1549312ex("LARGE", 0, 32, -4, 36, 13.0f, -0.07f);
        LARGE = enumC1549312ex;
        EnumC1549312ex enumC1549312ex2 = new EnumC1549312ex("MEDIUM", 1, 24, -3, 27, 10.0f, -0.1f);
        MEDIUM = enumC1549312ex2;
        EnumC1549312ex enumC1549312ex3 = new EnumC1549312ex("SMALL", 2, 20, -2, 22, 10.0f, -0.15f);
        SMALL = enumC1549312ex3;
        EnumC1549312ex enumC1549312ex4 = new EnumC1549312ex("X_SMALL", 3, 16, -2, 18, 9.0f, -0.15f);
        X_SMALL = enumC1549312ex4;
        EnumC1549312ex[] enumC1549312exArr = {enumC1549312ex, enumC1549312ex2, enumC1549312ex3, enumC1549312ex4};
        LLJJJIL = enumC1549312exArr;
        LLJJJJ = new 02yl(enumC1549312exArr);
    }

    public EnumC1549312ex(String str, int i, int i2, int i3, int i4, float f, float f2) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = i4;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    public static 02yk<EnumC1549312ex> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1549312ex valueOf(String str) {
        return (EnumC1549312ex) 07Xq.LIZ(EnumC1549312ex.class, str);
    }

    public static EnumC1549312ex[] values() {
        return (EnumC1549312ex[]) LLJJJIL.clone();
    }

    public final int getCutoutSizeDp() {
        return this.LLJJIJIIJIL;
    }

    public final int getDp$avatar_release() {
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL)));
    }

    public final float getDpFloat$avatar_release() {
        return 04BV.LIZIZ(Integer.valueOf(this.LL));
    }

    public final int getItemSpacingDp() {
        return this.LLJJIJI;
    }

    public final float getLetterSpacing() {
        return this.LLJJJ;
    }

    public final int getSizeDp() {
        return this.LL;
    }

    public final float getTextSizeDp() {
        return this.LLJJIJIL;
    }
}
