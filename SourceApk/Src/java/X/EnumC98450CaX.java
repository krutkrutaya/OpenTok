package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC98450CaX {
    public static final /* synthetic */ EnumC98450CaX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC98450CaX STYLE_FOLD_BUTTON;
    public static final EnumC98450CaX STYLE_NO_BUTTON;
    public static final EnumC98450CaX STYLE_UNFOLD_CAPSULE;
    public final int LL;

    static {
        EnumC98450CaX enumC98450CaX = new EnumC98450CaX("STYLE_FOLD_BUTTON", 0, 0);
        STYLE_FOLD_BUTTON = enumC98450CaX;
        EnumC98450CaX enumC98450CaX2 = new EnumC98450CaX("STYLE_UNFOLD_CAPSULE", 1, 1);
        STYLE_UNFOLD_CAPSULE = enumC98450CaX2;
        EnumC98450CaX enumC98450CaX3 = new EnumC98450CaX("STYLE_NO_BUTTON", 2, 2);
        STYLE_NO_BUTTON = enumC98450CaX3;
        EnumC98450CaX[] enumC98450CaXArr = {enumC98450CaX, enumC98450CaX2, enumC98450CaX3};
        LLJJIJI = enumC98450CaXArr;
        LLJJIJIIJIL = new C757902yl(enumC98450CaXArr);
    }

    public EnumC98450CaX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC98450CaX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC98450CaX valueOf(String str) {
        return (EnumC98450CaX) 07Xq.LIZ(EnumC98450CaX.class, str);
    }

    public static EnumC98450CaX[] values() {
        return (EnumC98450CaX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
