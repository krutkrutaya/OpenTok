package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bIB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC163150bIB {
    public static final /* synthetic */ EnumC163150bIB[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC163150bIB WIDTH_HEIGHT_1_1;
    public static final EnumC163150bIB WIDTH_HEIGHT_9_16;
    public final float LL;
    public final float LLJJIJI;

    static {
        EnumC163150bIB enumC163150bIB = new EnumC163150bIB(9.0f, 16.0f, 0, "WIDTH_HEIGHT_9_16");
        WIDTH_HEIGHT_9_16 = enumC163150bIB;
        EnumC163150bIB enumC163150bIB2 = new EnumC163150bIB(1.0f, 1.0f, 1, "WIDTH_HEIGHT_1_1");
        WIDTH_HEIGHT_1_1 = enumC163150bIB2;
        EnumC163150bIB[] enumC163150bIBArr = {enumC163150bIB, enumC163150bIB2};
        LLJJIJIIJIL = enumC163150bIBArr;
        LLJJIJIL = new 02yl(enumC163150bIBArr);
    }

    public EnumC163150bIB(float f, float f2, int i, String str) {
        this.LL = f;
        this.LLJJIJI = f2;
    }

    public static 02yk<EnumC163150bIB> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC163150bIB valueOf(String str) {
        return (EnumC163150bIB) 07Xq.LIZ(EnumC163150bIB.class, str);
    }

    public static EnumC163150bIB[] values() {
        return (EnumC163150bIB[]) LLJJIJIIJIL.clone();
    }

    public final float getHeightRatio() {
        return this.LLJJIJI;
    }

    public final float getWidthRatio() {
        return this.LL;
    }

    public final float widthToHeightRatio() {
        return this.LL / this.LLJJIJI;
    }
}
