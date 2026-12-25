package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261480xgC implements 0oLV {
    public static final EnumC261480xgC BEAUTY;
    public static final EnumC261480xgC DUET_LAYOUT;
    public static final EnumC261480xgC FLASH;
    public static final /* synthetic */ EnumC261480xgC[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC261480xgC MICROPHONE;
    public static final EnumC261480xgC MICROPHONE_WITH_BGM;
    public static final EnumC261480xgC M_BEAUTY;
    public static final EnumC261480xgC RATIO;
    public static final EnumC261480xgC REVERSE_CAMERA;
    public static final EnumC261480xgC STORY_MUSIC;
    public static final EnumC261480xgC TEXT;
    public static final EnumC261480xgC TIMER;
    public final EnumC261310xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        EnumC261480xgC enumC261480xgC = new EnumC261480xgC("REVERSE_CAMERA", 0, enumC261310xfv, "reverse_camera", 0);
        REVERSE_CAMERA = enumC261480xgC;
        EnumC261480xgC enumC261480xgC2 = new EnumC261480xgC("FLASH", 1, enumC261310xfv, "flash", 19);
        FLASH = enumC261480xgC2;
        EnumC261310xfv enumC261310xfv2 = EnumC261310xfv.SLIDE;
        EnumC261480xgC enumC261480xgC3 = new EnumC261480xgC("TIMER", 2, enumC261310xfv2, "timer", 7);
        TIMER = enumC261480xgC3;
        EnumC261480xgC enumC261480xgC4 = new EnumC261480xgC("TEXT", 3, enumC261310xfv2, "text", 11);
        TEXT = enumC261480xgC4;
        EnumC261480xgC enumC261480xgC5 = new EnumC261480xgC("DUET_LAYOUT", 4, enumC261310xfv2, "duet_layout", 16);
        DUET_LAYOUT = enumC261480xgC5;
        EnumC261480xgC enumC261480xgC6 = new EnumC261480xgC("MICROPHONE", 5, enumC261310xfv2, "microphone", 10);
        MICROPHONE = enumC261480xgC6;
        EnumC261480xgC enumC261480xgC7 = new EnumC261480xgC("MICROPHONE_WITH_BGM", 6, enumC261310xfv2, "microphone", 3);
        MICROPHONE_WITH_BGM = enumC261480xgC7;
        EnumC261480xgC enumC261480xgC8 = new EnumC261480xgC("M_BEAUTY", 7, enumC261310xfv2, "beauty", 2);
        M_BEAUTY = enumC261480xgC8;
        EnumC261480xgC enumC261480xgC9 = new EnumC261480xgC("BEAUTY", 8, enumC261310xfv2, "beauty", 6);
        BEAUTY = enumC261480xgC9;
        EnumC261480xgC enumC261480xgC10 = new EnumC261480xgC("RATIO", 9, enumC261310xfv2, "ratio", 31);
        RATIO = enumC261480xgC10;
        EnumC261480xgC enumC261480xgC11 = new EnumC261480xgC("STORY_MUSIC", 10, enumC261310xfv2, "story_music", 37);
        STORY_MUSIC = enumC261480xgC11;
        EnumC261480xgC[] enumC261480xgCArr = {enumC261480xgC, enumC261480xgC2, enumC261480xgC3, enumC261480xgC4, enumC261480xgC5, enumC261480xgC6, enumC261480xgC7, enumC261480xgC8, enumC261480xgC9, enumC261480xgC10, enumC261480xgC11};
        LLJJIJIL = enumC261480xgCArr;
        LLJJJ = new 02yl(enumC261480xgCArr);
    }

    public EnumC261480xgC(String str, int i, EnumC261310xfv enumC261310xfv, String str2, int i2) {
        this.LL = enumC261310xfv;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC261480xgC> getEntries() {
        return LLJJJ;
    }

    public static EnumC261480xgC valueOf(String str) {
        return (EnumC261480xgC) 07Xq.LIZ(EnumC261480xgC.class, str);
    }

    public static EnumC261480xgC[] values() {
        return (EnumC261480xgC[]) LLJJIJIL.clone();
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
