package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC167251DkG {
    public static final EnumC167251DkG CACHE_RENDER_END;
    public static final /* synthetic */ EnumC167251DkG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC167251DkG NO_CACHE_PRELOAD;
    public static final EnumC167251DkG ONLINE_RENDER_END;
    public static final EnumC167251DkG ROUTER_JUMP;
    public final String LL;

    static {
        EnumC167251DkG enumC167251DkG = new EnumC167251DkG("ROUTER_JUMP", 0, "router_jump");
        ROUTER_JUMP = enumC167251DkG;
        EnumC167251DkG enumC167251DkG2 = new EnumC167251DkG("NO_CACHE_PRELOAD", 1, "no_cache_preload");
        NO_CACHE_PRELOAD = enumC167251DkG2;
        EnumC167251DkG enumC167251DkG3 = new EnumC167251DkG("CACHE_RENDER_END", 2, "cache_render_end");
        CACHE_RENDER_END = enumC167251DkG3;
        EnumC167251DkG enumC167251DkG4 = new EnumC167251DkG("ONLINE_RENDER_END", 3, "online_render_end");
        ONLINE_RENDER_END = enumC167251DkG4;
        EnumC167251DkG[] enumC167251DkGArr = {enumC167251DkG, enumC167251DkG2, enumC167251DkG3, enumC167251DkG4};
        LLJJIJI = enumC167251DkGArr;
        LLJJIJIIJIL = new 02yl(enumC167251DkGArr);
    }

    public EnumC167251DkG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167251DkG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167251DkG valueOf(String str) {
        return (EnumC167251DkG) 07Xq.LIZ(EnumC167251DkG.class, str);
    }

    public static EnumC167251DkG[] values() {
        return (EnumC167251DkG[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
