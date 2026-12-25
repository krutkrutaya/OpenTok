package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC176910SFt {
    public static final EnumC176910SFt BACKGROUND;
    public static final EnumC176910SFt DRAW_GUESS;
    public static final EnumC176910SFt EFFECTS;
    public static final EnumC176910SFt ENHANCE;
    public static final EnumC176910SFt LIGHTING_QUESTION;
    public static final /* synthetic */ EnumC176910SFt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC176910SFt MUSIC;
    public static final EnumC176910SFt NONE;
    public static final EnumC176910SFt POLL_CUSTOMIZABLE;
    public static final EnumC176910SFt POLL_NORMAL;
    public static final EnumC176910SFt POLL_QUICK_GIFT;
    public static final EnumC176910SFt SOUND_EFFECTS;
    public static final EnumC176910SFt STICKER;
    public static final EnumC176910SFt VOICE_EFFECTS;

    static {
        EnumC176910SFt enumC176910SFt = new EnumC176910SFt("NONE", 0);
        NONE = enumC176910SFt;
        EnumC176910SFt enumC176910SFt2 = new EnumC176910SFt("DRAW_GUESS", 1);
        DRAW_GUESS = enumC176910SFt2;
        EnumC176910SFt enumC176910SFt3 = new EnumC176910SFt("LIGHTING_QUESTION", 2);
        LIGHTING_QUESTION = enumC176910SFt3;
        EnumC176910SFt enumC176910SFt4 = new EnumC176910SFt("POLL_NORMAL", 3);
        POLL_NORMAL = enumC176910SFt4;
        EnumC176910SFt enumC176910SFt5 = new EnumC176910SFt("POLL_QUICK_GIFT", 4);
        POLL_QUICK_GIFT = enumC176910SFt5;
        EnumC176910SFt enumC176910SFt6 = new EnumC176910SFt("POLL_CUSTOMIZABLE", 5);
        POLL_CUSTOMIZABLE = enumC176910SFt6;
        EnumC176910SFt enumC176910SFt7 = new EnumC176910SFt("VOICE_EFFECTS", 6);
        VOICE_EFFECTS = enumC176910SFt7;
        EnumC176910SFt enumC176910SFt8 = new EnumC176910SFt("MUSIC", 7);
        MUSIC = enumC176910SFt8;
        EnumC176910SFt enumC176910SFt9 = new EnumC176910SFt("SOUND_EFFECTS", 8);
        SOUND_EFFECTS = enumC176910SFt9;
        EnumC176910SFt enumC176910SFt10 = new EnumC176910SFt("STICKER", 9);
        STICKER = enumC176910SFt10;
        EnumC176910SFt enumC176910SFt11 = new EnumC176910SFt("BACKGROUND", 10);
        BACKGROUND = enumC176910SFt11;
        EnumC176910SFt enumC176910SFt12 = new EnumC176910SFt("ENHANCE", 11);
        ENHANCE = enumC176910SFt12;
        EnumC176910SFt enumC176910SFt13 = new EnumC176910SFt("EFFECTS", 12);
        EFFECTS = enumC176910SFt13;
        EnumC176910SFt[] enumC176910SFtArr = {enumC176910SFt, enumC176910SFt2, enumC176910SFt3, enumC176910SFt4, enumC176910SFt5, enumC176910SFt6, enumC176910SFt7, enumC176910SFt8, enumC176910SFt9, enumC176910SFt10, enumC176910SFt11, enumC176910SFt12, enumC176910SFt13};
        LL = enumC176910SFtArr;
        LLJJIJI = new C757902yl(enumC176910SFtArr);
    }

    public EnumC176910SFt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC176910SFt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176910SFt valueOf(String str) {
        return (EnumC176910SFt) 07Xq.LIZ(EnumC176910SFt.class, str);
    }

    public static EnumC176910SFt[] values() {
        return (EnumC176910SFt[]) LL.clone();
    }
}
