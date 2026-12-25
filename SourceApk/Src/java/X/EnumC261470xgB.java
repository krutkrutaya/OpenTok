package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261470xgB implements 0oLV {
    public static final EnumC261470xgB AI_ENHANCE;
    public static final EnumC261470xgB BEAUTY;
    public static final EnumC261470xgB DUET_LAYOUT;
    public static final EnumC261470xgB FILTER;
    public static final EnumC261470xgB FLASH;
    public static final /* synthetic */ EnumC261470xgB[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC261470xgB MICROPHONE;
    public static final EnumC261470xgB MICROPHONE_WITH_BGM;
    public static final EnumC261470xgB M_BEAUTY;
    public static final EnumC261470xgB REVERSE_CAMERA;
    public static final EnumC261470xgB SPEED;
    public static final EnumC261470xgB TIMER;
    public static final EnumC261470xgB WIDE_CAMERA;
    public final EnumC261310xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        EnumC261470xgB enumC261470xgB = new EnumC261470xgB("REVERSE_CAMERA", 0, enumC261310xfv, "reverse_camera", 0);
        REVERSE_CAMERA = enumC261470xgB;
        EnumC261470xgB enumC261470xgB2 = new EnumC261470xgB("FLASH", 1, enumC261310xfv, "flash", 19);
        FLASH = enumC261470xgB2;
        EnumC261310xfv enumC261310xfv2 = EnumC261310xfv.SLIDE;
        EnumC261470xgB enumC261470xgB3 = new EnumC261470xgB("TIMER", 2, enumC261310xfv2, "timer", 7);
        TIMER = enumC261470xgB3;
        EnumC261470xgB enumC261470xgB4 = new EnumC261470xgB("DUET_LAYOUT", 3, enumC261310xfv2, "duet_layout", 9);
        DUET_LAYOUT = enumC261470xgB4;
        EnumC261470xgB enumC261470xgB5 = new EnumC261470xgB("MICROPHONE", 4, enumC261310xfv2, "microphone", 10);
        MICROPHONE = enumC261470xgB5;
        EnumC261470xgB enumC261470xgB6 = new EnumC261470xgB("MICROPHONE_WITH_BGM", 5, enumC261310xfv2, "microphone", 3);
        MICROPHONE_WITH_BGM = enumC261470xgB6;
        EnumC261470xgB enumC261470xgB7 = new EnumC261470xgB("M_BEAUTY", 6, enumC261310xfv2, "beauty", 2);
        M_BEAUTY = enumC261470xgB7;
        EnumC261470xgB enumC261470xgB8 = new EnumC261470xgB("BEAUTY", 7, enumC261310xfv2, "beauty", 6);
        BEAUTY = enumC261470xgB8;
        EnumC261470xgB enumC261470xgB9 = new EnumC261470xgB("FILTER", 8, enumC261310xfv2, "filter", 4);
        FILTER = enumC261470xgB9;
        EnumC261470xgB enumC261470xgB10 = new EnumC261470xgB("SPEED", 9, enumC261310xfv2, "speed", 1);
        SPEED = enumC261470xgB10;
        EnumC261470xgB enumC261470xgB11 = new EnumC261470xgB("WIDE_CAMERA", 10, enumC261310xfv2, "wide_camera", 11);
        WIDE_CAMERA = enumC261470xgB11;
        EnumC261470xgB enumC261470xgB12 = new EnumC261470xgB("AI_ENHANCE", 11, enumC261310xfv2, "ai_enhance", 20);
        AI_ENHANCE = enumC261470xgB12;
        EnumC261470xgB[] enumC261470xgBArr = {enumC261470xgB, enumC261470xgB2, enumC261470xgB3, enumC261470xgB4, enumC261470xgB5, enumC261470xgB6, enumC261470xgB7, enumC261470xgB8, enumC261470xgB9, enumC261470xgB10, enumC261470xgB11, enumC261470xgB12};
        LLJJIJIL = enumC261470xgBArr;
        LLJJJ = new 02yl(enumC261470xgBArr);
    }

    public EnumC261470xgB(String str, int i, EnumC261310xfv enumC261310xfv, String str2, int i2) {
        this.LL = enumC261310xfv;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC261470xgB> getEntries() {
        return LLJJJ;
    }

    public static EnumC261470xgB valueOf(String str) {
        return (EnumC261470xgB) 07Xq.LIZ(EnumC261470xgB.class, str);
    }

    public static EnumC261470xgB[] values() {
        return (EnumC261470xgB[]) LLJJIJIL.clone();
    }

    public String getItemTag() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ int getOrdinal() {
        return ordinal();
    }

    public EnumC261310xfv getSection() {
        return this.LL;
    }

    public int getType() {
        return this.LLJJIJIIJIL;
    }
}
