package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aV0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293331aV0 {
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_ASR;
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR;
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_CEC;
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR;
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR;
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR;
    public static final EnumC293331aV0 CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED;
    public static final C293341aV1 Companion;
    public static final /* synthetic */ EnumC293331aV0[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1aV1] */
    static {
        EnumC293331aV0 enumC293331aV0 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED", 0, 0, "unspecified");
        CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED = enumC293331aV0;
        EnumC293331aV0 enumC293331aV02 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_ASR", 1, 1, "asr");
        CLA_ORIGINAL_CAPTION_TYPE_ASR = enumC293331aV02;
        EnumC293331aV0 enumC293331aV03 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_CEC", 2, 2, "cec");
        CLA_ORIGINAL_CAPTION_TYPE_CEC = enumC293331aV03;
        EnumC293331aV0 enumC293331aV04 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR", 3, 3, "sticker_creator");
        CLA_ORIGINAL_CAPTION_TYPE_STICKER_CREATOR = enumC293331aV04;
        EnumC293331aV0 enumC293331aV05 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR", 4, 4, "capcut_creator");
        CLA_ORIGINAL_CAPTION_TYPE_CAPCUT_CREATOR = enumC293331aV05;
        EnumC293331aV0 enumC293331aV06 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR", 5, 5, "tp_creator");
        CLA_ORIGINAL_CAPTION_TYPE_THIRD_PARTY_CREATOR = enumC293331aV06;
        EnumC293331aV0 enumC293331aV07 = new EnumC293331aV0("CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR", 6, 6, "closed_creator");
        CLA_ORIGINAL_CAPTION_TYPE_CLOSED_CREATOR = enumC293331aV07;
        EnumC293331aV0[] enumC293331aV0Arr = {enumC293331aV0, enumC293331aV02, enumC293331aV03, enumC293331aV04, enumC293331aV05, enumC293331aV06, enumC293331aV07};
        LLJJIJIIJIL = enumC293331aV0Arr;
        LLJJIJIL = new 02yl(enumC293331aV0Arr);
        Companion = new Object() { // from class: X.1aV1
        };
    }

    public EnumC293331aV0(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC293331aV0> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC293331aV0 valueOf(String str) {
        return (EnumC293331aV0) 07Xq.LIZ(EnumC293331aV0.class, str);
    }

    public static EnumC293331aV0[] values() {
        return (EnumC293331aV0[]) LLJJIJIIJIL.clone();
    }

    public final String getCaptionName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }

    public final void setCaptionName(String str) {
        this.LLJJIJI = str;
    }
}
