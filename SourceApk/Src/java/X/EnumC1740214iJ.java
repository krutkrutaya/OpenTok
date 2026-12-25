package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14iJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1740214iJ {
    public static final C1740314iK Companion;
    public static final EnumC1740214iJ DATA_POST_SYNC_TO_LEMON8;
    public static final EnumC1740214iJ DSA_CONSENT_BOX;
    public static final EnumC1740214iJ DSA_CONSENT_BOX_UNIVERSAL_POPUP;
    public static final /* synthetic */ EnumC1740214iJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1740214iJ PIPO_SHARE_CONSENT;
    public static final EnumC1740214iJ TTS_EDM_CONSENT_BOX;
    public static final EnumC1740214iJ TT_DMA_CONSENT_BOX;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.14iK] */
    static {
        EnumC1740214iJ enumC1740214iJ = new EnumC1740214iJ("DSA_CONSENT_BOX", 0, "dsa_consent_box");
        DSA_CONSENT_BOX = enumC1740214iJ;
        EnumC1740214iJ enumC1740214iJ2 = new EnumC1740214iJ("DSA_CONSENT_BOX_UNIVERSAL_POPUP", 1, "dsa_consent_box_universal_popup");
        DSA_CONSENT_BOX_UNIVERSAL_POPUP = enumC1740214iJ2;
        EnumC1740214iJ enumC1740214iJ3 = new EnumC1740214iJ("TT_DMA_CONSENT_BOX", 2, "tt_dma_consent_box");
        TT_DMA_CONSENT_BOX = enumC1740214iJ3;
        EnumC1740214iJ enumC1740214iJ4 = new EnumC1740214iJ("TTS_EDM_CONSENT_BOX", 3, "tts_edm_consent_box");
        TTS_EDM_CONSENT_BOX = enumC1740214iJ4;
        EnumC1740214iJ enumC1740214iJ5 = new EnumC1740214iJ("PIPO_SHARE_CONSENT", 4, "tts_pipo_consent");
        PIPO_SHARE_CONSENT = enumC1740214iJ5;
        EnumC1740214iJ enumC1740214iJ6 = new EnumC1740214iJ("DATA_POST_SYNC_TO_LEMON8", 5, "data-post-sync-to-lemon8");
        DATA_POST_SYNC_TO_LEMON8 = enumC1740214iJ6;
        EnumC1740214iJ[] enumC1740214iJArr = {enumC1740214iJ, enumC1740214iJ2, enumC1740214iJ3, enumC1740214iJ4, enumC1740214iJ5, enumC1740214iJ6};
        LLJJIJI = enumC1740214iJArr;
        LLJJIJIIJIL = new 02yl(enumC1740214iJArr);
        Companion = new Object() { // from class: X.14iK
        };
    }

    public EnumC1740214iJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1740214iJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1740214iJ valueOf(String str) {
        return (EnumC1740214iJ) C309207Xq.LIZ(EnumC1740214iJ.class, str);
    }

    public static EnumC1740214iJ[] values() {
        return (EnumC1740214iJ[]) LLJJIJI.clone();
    }

    public final String getS() {
        return this.LL;
    }
}
