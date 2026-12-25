package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aV2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293351aV2 {
    public static final EnumC293351aV2 ASR;
    public static final EnumC293351aV2 CAPCUT_CREATOR;
    public static final EnumC293351aV2 CEC;
    public static final EnumC293351aV2 CLOSED_CREATOR;
    public static final /* synthetic */ EnumC293351aV2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293351aV2 STICKER_CREATOR;
    public static final EnumC293351aV2 TP_CREATOR;
    public final String LL;

    static {
        EnumC293351aV2 enumC293351aV2 = new EnumC293351aV2("ASR", 0, "asr");
        ASR = enumC293351aV2;
        EnumC293351aV2 enumC293351aV22 = new EnumC293351aV2("CAPCUT_CREATOR", 1, "capcut_creator");
        CAPCUT_CREATOR = enumC293351aV22;
        EnumC293351aV2 enumC293351aV23 = new EnumC293351aV2("CEC", 2, "cec");
        CEC = enumC293351aV23;
        EnumC293351aV2 enumC293351aV24 = new EnumC293351aV2("CLOSED_CREATOR", 3, "closed_creator");
        CLOSED_CREATOR = enumC293351aV24;
        EnumC293351aV2 enumC293351aV25 = new EnumC293351aV2("STICKER_CREATOR", 4, "sticker_creator");
        STICKER_CREATOR = enumC293351aV25;
        EnumC293351aV2 enumC293351aV26 = new EnumC293351aV2("TP_CREATOR", 5, "tp_creator");
        TP_CREATOR = enumC293351aV26;
        EnumC293351aV2[] enumC293351aV2Arr = {enumC293351aV2, enumC293351aV22, enumC293351aV23, enumC293351aV24, enumC293351aV25, enumC293351aV26};
        LLJJIJI = enumC293351aV2Arr;
        LLJJIJIIJIL = new 02yl(enumC293351aV2Arr);
    }

    public EnumC293351aV2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293351aV2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293351aV2 valueOf(String str) {
        return (EnumC293351aV2) 07Xq.LIZ(EnumC293351aV2.class, str);
    }

    public static EnumC293351aV2[] values() {
        return (EnumC293351aV2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
