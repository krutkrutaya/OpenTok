package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC057105xx {
    public static final EnumC057105xx EASE_IN;
    public static final EnumC057105xx EASE_IN_OUT;
    public static final EnumC057105xx EASE_OUT;
    public static final EnumC057105xx LINEAR;
    public static final /* synthetic */ EnumC057105xx[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public final float LL;
    public final float LLJJIJIIJIL;
    public final float LLJJIJI = 0.0f;
    public final float LLJJIJIL = 1.0f;

    static {
        EnumC057105xx enumC057105xx = new EnumC057105xx(0, 0.0f, 1.0f, "LINEAR");
        LINEAR = enumC057105xx;
        EnumC057105xx enumC057105xx2 = new EnumC057105xx(1, 0.42f, 1.0f, "EASE_IN");
        EASE_IN = enumC057105xx2;
        EnumC057105xx enumC057105xx3 = new EnumC057105xx(2, 0.0f, 0.58f, "EASE_OUT");
        EASE_OUT = enumC057105xx3;
        EnumC057105xx enumC057105xx4 = new EnumC057105xx(3, 0.42f, 0.58f, "EASE_IN_OUT");
        EASE_IN_OUT = enumC057105xx4;
        EnumC057105xx[] enumC057105xxArr = {enumC057105xx, enumC057105xx2, enumC057105xx3, enumC057105xx4};
        LLJJJ = enumC057105xxArr;
        LLJJJIL = new 02yl(enumC057105xxArr);
    }

    public EnumC057105xx(int i, float f, float f2, String str) {
        this.LL = f;
        this.LLJJIJIIJIL = f2;
    }

    public static 02yk<EnumC057105xx> getEntries() {
        return LLJJJIL;
    }

    public static EnumC057105xx valueOf(String str) {
        return (EnumC057105xx) 07Xq.LIZ(EnumC057105xx.class, str);
    }

    public static EnumC057105xx[] values() {
        return (EnumC057105xx[]) LLJJJ.clone();
    }

    public final float getX0() {
        return this.LL;
    }

    public final float getX1() {
        return this.LLJJIJIIJIL;
    }

    public final float getY0() {
        return this.LLJJIJI;
    }

    public final float getY1() {
        return this.LLJJIJIL;
    }
}
