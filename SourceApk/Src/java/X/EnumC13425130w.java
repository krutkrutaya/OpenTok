package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.130w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC13425130w {
    public static final AnonymousClass1311 Companion;
    public static final EnumC13425130w DEBUG_META_UPDATE;
    public static final EnumC13425130w GAME_READY;
    public static final EnumC13425130w IFRAME_END;
    public static final EnumC13425130w LAUNCH_END;
    public static final /* synthetic */ EnumC13425130w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC13425130w MAIN_FRAME_READY;
    public static final EnumC13425130w PERF_MONITOR;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1311] */
    static {
        EnumC13425130w enumC13425130w = new EnumC13425130w("MAIN_FRAME_READY", 0, "minis.mainframeReady");
        MAIN_FRAME_READY = enumC13425130w;
        EnumC13425130w enumC13425130w2 = new EnumC13425130w("IFRAME_END", 1, "minis.loadIframeEnd");
        IFRAME_END = enumC13425130w2;
        EnumC13425130w enumC13425130w3 = new EnumC13425130w("LAUNCH_END", 2, "minis.launchEnd");
        LAUNCH_END = enumC13425130w3;
        EnumC13425130w enumC13425130w4 = new EnumC13425130w("GAME_READY", 3, "minis.gameSceneShow");
        GAME_READY = enumC13425130w4;
        EnumC13425130w enumC13425130w5 = new EnumC13425130w("PERF_MONITOR", 4, "minis.perfMonitor");
        PERF_MONITOR = enumC13425130w5;
        EnumC13425130w enumC13425130w6 = new EnumC13425130w("DEBUG_META_UPDATE", 5, "debugMetaUpdate");
        DEBUG_META_UPDATE = enumC13425130w6;
        EnumC13425130w[] enumC13425130wArr = {enumC13425130w, enumC13425130w2, enumC13425130w3, enumC13425130w4, enumC13425130w5, enumC13425130w6};
        LLJJIJI = enumC13425130wArr;
        LLJJIJIIJIL = new 02yl(enumC13425130wArr);
        Companion = new Object() { // from class: X.1311
        };
    }

    public EnumC13425130w(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC13425130w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC13425130w valueOf(String str) {
        return (EnumC13425130w) C309207Xq.LIZ(EnumC13425130w.class, str);
    }

    public static EnumC13425130w[] values() {
        return (EnumC13425130w[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
