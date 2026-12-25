package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ryY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC124460ryY {
    public static final EnumC124460ryY GAME_BG_LOTTIE;
    public static final EnumC124460ryY GAME_MATERIAL;
    public static final EnumC124460ryY LAYOUT_RESOURCE;
    public static final /* synthetic */ EnumC124460ryY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC124460ryY SCORE_EFFECT;

    static {
        EnumC124460ryY enumC124460ryY = new EnumC124460ryY("SCORE_EFFECT", 0);
        SCORE_EFFECT = enumC124460ryY;
        EnumC124460ryY enumC124460ryY2 = new EnumC124460ryY("GAME_MATERIAL", 1);
        GAME_MATERIAL = enumC124460ryY2;
        EnumC124460ryY enumC124460ryY3 = new EnumC124460ryY("GAME_BG_LOTTIE", 2);
        GAME_BG_LOTTIE = enumC124460ryY3;
        EnumC124460ryY enumC124460ryY4 = new EnumC124460ryY("LAYOUT_RESOURCE", 3);
        LAYOUT_RESOURCE = enumC124460ryY4;
        EnumC124460ryY[] enumC124460ryYArr = {enumC124460ryY, enumC124460ryY2, enumC124460ryY3, enumC124460ryY4};
        LL = enumC124460ryYArr;
        LLJJIJI = new 02yl(enumC124460ryYArr);
    }

    public EnumC124460ryY(String str, int i) {
    }

    public static 02yk<EnumC124460ryY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124460ryY valueOf(String str) {
        return (EnumC124460ryY) 07Xq.LIZ(EnumC124460ryY.class, str);
    }

    public static EnumC124460ryY[] values() {
        return (EnumC124460ryY[]) LL.clone();
    }
}
