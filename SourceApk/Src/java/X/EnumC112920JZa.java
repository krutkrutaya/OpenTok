package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC112920JZa {
    public static final EnumC112920JZa BOTTOM_LEFT_SMALL;
    public static final EnumC112920JZa LEFT_BOTTOM_LARGE;
    public static final EnumC112920JZa LEFT_BOTTOM_MEDIUM;
    public static final EnumC112920JZa LEFT_BOTTOM_SMALL;
    public static final /* synthetic */ EnumC112920JZa[] LLJLIL;
    public static final /* synthetic */ 02yl LLJLILLLLZIIL;
    public static final EnumC112920JZa RIGHT_BOTTOM_MEDIUM;
    public static final EnumC112920JZa RIGHT_BOTTOM_SMALL;
    public static final EnumC112920JZa TOP_LARGE;
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJJJ = 0.0f;
    public final float LLJJL = 0.5f;

    static {
        EnumC112920JZa enumC112920JZa = new EnumC112920JZa("TOP_LARGE", 0, 0.0f, 13.0f, 0.0f, 0.0f, 2.0f, 5.0f, 0.07f, 0.12f, 121.0f, 2.0f);
        TOP_LARGE = enumC112920JZa;
        EnumC112920JZa enumC112920JZa2 = new EnumC112920JZa("LEFT_BOTTOM_MEDIUM", 1, 13.0f, 0.0f, 0.0f, 0.0f, 2.0f, 5.0f, 0.07f, 0.12f, 121.0f, 2.0f);
        LEFT_BOTTOM_MEDIUM = enumC112920JZa2;
        EnumC112920JZa enumC112920JZa3 = new EnumC112920JZa("LEFT_BOTTOM_SMALL", 2, 13.0f, 0.0f, 0.0f, 0.0f, 2.0f, 5.0f, 0.07f, 0.12f, 48.0f, 2.0f);
        LEFT_BOTTOM_SMALL = enumC112920JZa3;
        EnumC112920JZa enumC112920JZa4 = new EnumC112920JZa("RIGHT_BOTTOM_SMALL", 3, 0.0f, 0.0f, 13.0f, 0.0f, 2.0f, 5.0f, 0.07f, 0.12f, 48.0f, 2.0f);
        RIGHT_BOTTOM_SMALL = enumC112920JZa4;
        EnumC112920JZa enumC112920JZa5 = new EnumC112920JZa("BOTTOM_LEFT_SMALL", 4, 0.0f, 0.0f, 0.0f, 10.0f, 4.5f, 4.5f, 0.1f, 0.05f, 48.0f, 1.0f);
        BOTTOM_LEFT_SMALL = enumC112920JZa5;
        EnumC112920JZa enumC112920JZa6 = new EnumC112920JZa("LEFT_BOTTOM_LARGE", 5, 14.0f, 0.0f, 0.0f, 0.0f, 2.0f, 5.0f, 0.07f, 0.12f, 121.0f, 2.0f);
        LEFT_BOTTOM_LARGE = enumC112920JZa6;
        EnumC112920JZa enumC112920JZa7 = new EnumC112920JZa("RIGHT_BOTTOM_MEDIUM", 6, 0.0f, 0.0f, 13.0f, 0.0f, 2.0f, 5.0f, 0.07f, 0.12f, 121.0f, 2.0f);
        RIGHT_BOTTOM_MEDIUM = enumC112920JZa7;
        EnumC112920JZa[] enumC112920JZaArr = {enumC112920JZa, enumC112920JZa2, enumC112920JZa3, enumC112920JZa4, enumC112920JZa5, enumC112920JZa6, enumC112920JZa7};
        LLJLIL = enumC112920JZaArr;
        LLJLILLLLZIIL = new 02yl(enumC112920JZaArr);
    }

    public EnumC112920JZa(String str, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJIL = f5;
        this.LLJJJJ = f6;
        this.LLJJJJJIL = f7;
        this.LLJJJJLIIL = f8;
        this.LLJJLIIIJLLLLLLLZ = f9;
        this.LLJL = f10;
    }

    public static 02yk<EnumC112920JZa> getEntries() {
        return LLJLILLLLZIIL;
    }

    public static EnumC112920JZa valueOf(String str) {
        return (EnumC112920JZa) 07Xq.LIZ(EnumC112920JZa.class, str);
    }

    public static EnumC112920JZa[] values() {
        return (EnumC112920JZa[]) LLJLIL.clone();
    }

    public final float getBorderOpacity() {
        return this.LLJJJJLIIL;
    }

    public final float getBorderWidth() {
        return this.LLJJL;
    }

    public final float getContentInsetBottom() {
        return this.LLJJIJIL;
    }

    public final float getContentInsetLeft() {
        return this.LL;
    }

    public final float getContentInsetRight() {
        return this.LLJJIJIIJIL;
    }

    public final float getContentInsetTop() {
        return this.LLJJIJI;
    }

    public final float getMinWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getShadowBlurScale() {
        return this.LLJL;
    }

    public final float getShadowOffsetX() {
        return this.LLJJJ;
    }

    public final float getShadowOffsetY() {
        return this.LLJJJIL;
    }

    public final float getShadowOpacity() {
        return this.LLJJJJJIL;
    }

    public final float getShadowOutsetBottomDp() {
        return Math.max(0.0f, (this.LLJL * this.LLJJJJ) + this.LLJJJIL);
    }

    public final float getShadowOutsetLeftDp() {
        return Math.max(0.0f, (this.LLJL * this.LLJJJJ) - this.LLJJJ);
    }

    public final float getShadowOutsetRightDp() {
        return Math.max(0.0f, (this.LLJL * this.LLJJJJ) + this.LLJJJ);
    }

    public final float getShadowOutsetTopDp() {
        return Math.max(0.0f, (this.LLJL * this.LLJJJJ) - this.LLJJJIL);
    }

    public final float getShadowRadius() {
        return this.LLJJJJ;
    }
}
