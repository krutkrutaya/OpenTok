package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120120gPN {
    public static final EnumC120120gPN EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD;
    public static final EnumC120120gPN EVENT_TOOLS_LYRIC_MOTION_GEN_FALLBACK_FONT_DOWNLOAD;
    public static final EnumC120120gPN EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST;
    public static final EnumC120120gPN EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL;
    public static final /* synthetic */ EnumC120120gPN[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC120120gPN enumC120120gPN = new EnumC120120gPN("EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL", 0, "tools_lyric_motion_gen_total", 0);
        EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL = enumC120120gPN;
        EnumC120120gPN enumC120120gPN2 = new EnumC120120gPN("EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD", 1, "tools_lyric_motion_gen_dep_res_download", 1);
        EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD = enumC120120gPN2;
        EnumC120120gPN enumC120120gPN3 = new EnumC120120gPN("EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST", 2, "tools_lyric_motion_gen_minidraft_request", 2);
        EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST = enumC120120gPN3;
        EnumC120120gPN enumC120120gPN4 = new EnumC120120gPN("EVENT_TOOLS_LYRIC_MOTION_GEN_FALLBACK_FONT_DOWNLOAD", 3, "tools_lyric_motion_gen_fallback_font_download", 3);
        EVENT_TOOLS_LYRIC_MOTION_GEN_FALLBACK_FONT_DOWNLOAD = enumC120120gPN4;
        EnumC120120gPN[] enumC120120gPNArr = {enumC120120gPN, enumC120120gPN2, enumC120120gPN3, enumC120120gPN4};
        LLJJIJIIJIL = enumC120120gPNArr;
        LLJJIJIL = new 02yl(enumC120120gPNArr);
    }

    public EnumC120120gPN(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC120120gPN> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC120120gPN valueOf(String str) {
        return (EnumC120120gPN) 07Xq.LIZ(EnumC120120gPN.class, str);
    }

    public static EnumC120120gPN[] values() {
        return (EnumC120120gPN[]) LLJJIJIIJIL.clone();
    }

    public final String getEventName() {
        return this.LL;
    }

    public final int getStep() {
        return this.LLJJIJI;
    }
}
