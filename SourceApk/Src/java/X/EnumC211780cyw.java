package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC211780cyw {
    public static final EnumC211780cyw CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON;
    public static final EnumC211780cyw CAPTION_SHOWN_WHEN_CAPTION_SWITCH_OFF;
    public static final /* synthetic */ EnumC211780cyw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211780cyw MIXED;
    public static final EnumC211780cyw TRANSLATION_SHOWN_WHEN_TRANSLATION_SWITCH_OFF;
    public final String LL;

    static {
        EnumC211780cyw enumC211780cyw = new EnumC211780cyw("CAPTION_SHOWN_WHEN_CAPTION_SWITCH_OFF", 0, "caption_shown_when_caption_switch_off");
        CAPTION_SHOWN_WHEN_CAPTION_SWITCH_OFF = enumC211780cyw;
        EnumC211780cyw enumC211780cyw2 = new EnumC211780cyw("TRANSLATION_SHOWN_WHEN_TRANSLATION_SWITCH_OFF", 1, "translation_shown_when_translation_switch_off");
        TRANSLATION_SHOWN_WHEN_TRANSLATION_SWITCH_OFF = enumC211780cyw2;
        EnumC211780cyw enumC211780cyw3 = new EnumC211780cyw("CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON", 2, "caption_not_shown_when_caption_switch_on");
        CAPTION_NOT_SHOWN_WHEN_CAPTION_SWITCH_ON = enumC211780cyw3;
        EnumC211780cyw enumC211780cyw4 = new EnumC211780cyw("MIXED", 3, "mixed");
        MIXED = enumC211780cyw4;
        EnumC211780cyw[] enumC211780cywArr = {enumC211780cyw, enumC211780cyw2, enumC211780cyw3, enumC211780cyw4};
        LLJJIJI = enumC211780cywArr;
        LLJJIJIIJIL = new 02yl(enumC211780cywArr);
    }

    public EnumC211780cyw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211780cyw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211780cyw valueOf(String str) {
        return (EnumC211780cyw) 07Xq.LIZ(EnumC211780cyw.class, str);
    }

    public static EnumC211780cyw[] values() {
        return (EnumC211780cyw[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
