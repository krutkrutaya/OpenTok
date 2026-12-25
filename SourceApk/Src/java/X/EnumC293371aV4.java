package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aV4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293371aV4 {
    public static final EnumC293371aV4 ASR;
    public static final EnumC293371aV4 CAPCUT_CREATOR;
    public static final EnumC293371aV4 CEC;
    public static final EnumC293371aV4 CLOSED_CREATOR;
    public static final /* synthetic */ EnumC293371aV4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293371aV4 STICKER_CREATOR;
    public static final EnumC293371aV4 TP_CREATOR;
    public final String LL;

    static {
        EnumC293371aV4 enumC293371aV4 = new EnumC293371aV4("ASR", 0, "asr");
        ASR = enumC293371aV4;
        EnumC293371aV4 enumC293371aV42 = new EnumC293371aV4("CAPCUT_CREATOR", 1, "capcut_creator");
        CAPCUT_CREATOR = enumC293371aV42;
        EnumC293371aV4 enumC293371aV43 = new EnumC293371aV4("CEC", 2, "cec");
        CEC = enumC293371aV43;
        EnumC293371aV4 enumC293371aV44 = new EnumC293371aV4("CLOSED_CREATOR", 3, "closed_creator");
        CLOSED_CREATOR = enumC293371aV44;
        EnumC293371aV4 enumC293371aV45 = new EnumC293371aV4("STICKER_CREATOR", 4, "sticker_creator");
        STICKER_CREATOR = enumC293371aV45;
        EnumC293371aV4 enumC293371aV46 = new EnumC293371aV4("TP_CREATOR", 5, "tp_creator");
        TP_CREATOR = enumC293371aV46;
        EnumC293371aV4[] enumC293371aV4Arr = {enumC293371aV4, enumC293371aV42, enumC293371aV43, enumC293371aV44, enumC293371aV45, enumC293371aV46};
        LLJJIJI = enumC293371aV4Arr;
        LLJJIJIIJIL = new 02yl(enumC293371aV4Arr);
    }

    public EnumC293371aV4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293371aV4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293371aV4 valueOf(String str) {
        return (EnumC293371aV4) 07Xq.LIZ(EnumC293371aV4.class, str);
    }

    public static EnumC293371aV4[] values() {
        return (EnumC293371aV4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
