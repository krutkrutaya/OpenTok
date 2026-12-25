package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC281881BqA {
    public static final /* synthetic */ EnumC281881BqA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC281881BqA LOADING_STYLE_DUAL_BALL;
    public static final EnumC281881BqA LOADING_STYLE_SKELETON;
    public final int LL;

    static {
        EnumC281881BqA enumC281881BqA = new EnumC281881BqA("LOADING_STYLE_DUAL_BALL", 0, 0);
        LOADING_STYLE_DUAL_BALL = enumC281881BqA;
        EnumC281881BqA enumC281881BqA2 = new EnumC281881BqA("LOADING_STYLE_SKELETON", 1, 1);
        LOADING_STYLE_SKELETON = enumC281881BqA2;
        EnumC281881BqA[] enumC281881BqAArr = {enumC281881BqA, enumC281881BqA2};
        LLJJIJI = enumC281881BqAArr;
        LLJJIJIIJIL = new 02yl(enumC281881BqAArr);
    }

    public EnumC281881BqA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC281881BqA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC281881BqA valueOf(String str) {
        return (EnumC281881BqA) 07Xq.LIZ(EnumC281881BqA.class, str);
    }

    public static EnumC281881BqA[] values() {
        return (EnumC281881BqA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
