package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aV5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293381aV5 {
    public static final EnumC293381aV5 BEING_GENERATED;
    public static final EnumC293381aV5 DO_NOT_TRANSLATE;
    public static final EnumC293381aV5 EMBEDDED_CAPTION;
    public static final EnumC293381aV5 LANGUAGE_NOT_SUPPORTED;
    public static final /* synthetic */ EnumC293381aV5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293381aV5 NO_AUTHORIZATION;
    public static final EnumC293381aV5 OTHERS;
    public static final EnumC293381aV5 SPEECH_NOT_RECOGNIZED;
    public final String LL;

    static {
        EnumC293381aV5 enumC293381aV5 = new EnumC293381aV5("LANGUAGE_NOT_SUPPORTED", 0, "language_not_supported");
        LANGUAGE_NOT_SUPPORTED = enumC293381aV5;
        EnumC293381aV5 enumC293381aV52 = new EnumC293381aV5("NO_AUTHORIZATION", 1, "no_authorization");
        NO_AUTHORIZATION = enumC293381aV52;
        EnumC293381aV5 enumC293381aV53 = new EnumC293381aV5("OTHERS", 2, "others");
        OTHERS = enumC293381aV53;
        EnumC293381aV5 enumC293381aV54 = new EnumC293381aV5("SPEECH_NOT_RECOGNIZED", 3, "speech_not_recognized");
        SPEECH_NOT_RECOGNIZED = enumC293381aV54;
        EnumC293381aV5 enumC293381aV55 = new EnumC293381aV5("BEING_GENERATED", 4, "being_generated");
        BEING_GENERATED = enumC293381aV55;
        EnumC293381aV5 enumC293381aV56 = new EnumC293381aV5("EMBEDDED_CAPTION", 5, "embedded_caption");
        EMBEDDED_CAPTION = enumC293381aV56;
        EnumC293381aV5 enumC293381aV57 = new EnumC293381aV5("DO_NOT_TRANSLATE", 6, "do_not_translate");
        DO_NOT_TRANSLATE = enumC293381aV57;
        EnumC293381aV5[] enumC293381aV5Arr = {enumC293381aV5, enumC293381aV52, enumC293381aV53, enumC293381aV54, enumC293381aV55, enumC293381aV56, enumC293381aV57};
        LLJJIJI = enumC293381aV5Arr;
        LLJJIJIIJIL = new 02yl(enumC293381aV5Arr);
    }

    public EnumC293381aV5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293381aV5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293381aV5 valueOf(String str) {
        return (EnumC293381aV5) 07Xq.LIZ(EnumC293381aV5.class, str);
    }

    public static EnumC293381aV5[] values() {
        return (EnumC293381aV5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
