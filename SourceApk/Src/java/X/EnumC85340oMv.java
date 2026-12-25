package X;

import java.util.Map;
import zu4.m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85340oMv {
    public static final EnumC85340oMv AI_ALIVE;
    public static final EnumC85340oMv AI_CAMEO_ID;
    public static final EnumC85340oMv AI_IMAGINE;
    public static final EnumC85340oMv AI_REMIX_SUBTITLE;
    public static final /* synthetic */ EnumC85340oMv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final Map<String, String> LLJJIJI;

    static {
        EnumC85340oMv enumC85340oMv = new EnumC85340oMv(0, "AI_ALIVE", "ai_alive_translations", (Map) m.LJIIIZ().LJIJI(Map.class, C0nWM.LIZ, "ai_alive_translations", true));
        AI_ALIVE = enumC85340oMv;
        EnumC85340oMv enumC85340oMv2 = new EnumC85340oMv(1, "AI_IMAGINE", "ai_imagine_translations", (Map) 0LYm.LIZIZ.getValue());
        AI_IMAGINE = enumC85340oMv2;
        EnumC85340oMv enumC85340oMv3 = new EnumC85340oMv(2, "AI_REMIX_SUBTITLE", "ai_remix_subtile_translations", (Map) m.LJIIIZ().LJIJI(Map.class, C0nWL.LIZ, "ai_remix_subtile_translations", true));
        AI_REMIX_SUBTITLE = enumC85340oMv3;
        EnumC85340oMv enumC85340oMv4 = new EnumC85340oMv(3, "AI_CAMEO_ID", "ai_cameo_id_translations", (Map) C85350oMw.LIZIZ.getValue());
        AI_CAMEO_ID = enumC85340oMv4;
        EnumC85340oMv[] enumC85340oMvArr = {enumC85340oMv, enumC85340oMv2, enumC85340oMv3, enumC85340oMv4};
        LLJJIJIIJIL = enumC85340oMvArr;
        LLJJIJIL = new 02yl(enumC85340oMvArr);
    }

    public EnumC85340oMv(int i, String str, String str2, Map map) {
        this.LL = str2;
        this.LLJJIJI = map;
    }

    public static 02yk<EnumC85340oMv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC85340oMv valueOf(String str) {
        return (EnumC85340oMv) 07Xq.LIZ(EnumC85340oMv.class, str);
    }

    public static EnumC85340oMv[] values() {
        return (EnumC85340oMv[]) LLJJIJIIJIL.clone();
    }

    public final Map<String, String> getConfig() {
        return this.LLJJIJI;
    }

    public final String getLibraKey() {
        return this.LL;
    }
}
