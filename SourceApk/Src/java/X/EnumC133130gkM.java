package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC133130gkM {
    public static final C133140gkN Companion;
    public static final EnumC133130gkM LIVE_EFFECT;
    public static final /* synthetic */ EnumC133130gkM[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC133130gkM PREVIEW_MAIN;
    public static final EnumC133130gkM PREVIEW_SETTING;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0gkN] */
    static {
        EnumC133130gkM enumC133130gkM = new EnumC133130gkM("LIVE_EFFECT", 0, "1", "live_enhance_entry");
        LIVE_EFFECT = enumC133130gkM;
        EnumC133130gkM enumC133130gkM2 = new EnumC133130gkM("PREVIEW_MAIN", 1, "2", "preview_design_entry");
        PREVIEW_MAIN = enumC133130gkM2;
        EnumC133130gkM enumC133130gkM3 = new EnumC133130gkM("PREVIEW_SETTING", 2, "3", "preview_settings_design_entry");
        PREVIEW_SETTING = enumC133130gkM3;
        EnumC133130gkM[] enumC133130gkMArr = {enumC133130gkM, enumC133130gkM2, enumC133130gkM3};
        LLJJIJIIJIL = enumC133130gkMArr;
        LLJJIJIL = new 02yl(enumC133130gkMArr);
        Companion = new Object() { // from class: X.0gkN
        };
    }

    public EnumC133130gkM(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC133130gkM> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC133130gkM valueOf(String str) {
        return (EnumC133130gkM) 07Xq.LIZ(EnumC133130gkM.class, str);
    }

    public static EnumC133130gkM[] values() {
        return (EnumC133130gkM[]) LLJJIJIIJIL.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }

    public final String getValue() {
        return this.LLJJIJI;
    }
}
