package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292071aSy {
    public static final EnumC292071aSy BEFORE_SEARCH_NO_CACHE;
    public static final EnumC292071aSy BEFORE_SEARCH_USE_UNIQUE_CACHE;
    public static final /* synthetic */ EnumC292071aSy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC292071aSy NO_CACHE;
    public static final EnumC292071aSy USE_COMMON_CACHE;
    public final String LL;

    static {
        EnumC292071aSy enumC292071aSy = new EnumC292071aSy("NO_CACHE", 0, "no_cache");
        NO_CACHE = enumC292071aSy;
        EnumC292071aSy enumC292071aSy2 = new EnumC292071aSy("USE_COMMON_CACHE", 1, "use_common_cache");
        USE_COMMON_CACHE = enumC292071aSy2;
        EnumC292071aSy enumC292071aSy3 = new EnumC292071aSy("BEFORE_SEARCH_NO_CACHE", 2, "before_search_no_cache");
        BEFORE_SEARCH_NO_CACHE = enumC292071aSy3;
        EnumC292071aSy enumC292071aSy4 = new EnumC292071aSy("BEFORE_SEARCH_USE_UNIQUE_CACHE", 3, "before_search_use_unique_cache");
        BEFORE_SEARCH_USE_UNIQUE_CACHE = enumC292071aSy4;
        EnumC292071aSy[] enumC292071aSyArr = {enumC292071aSy, enumC292071aSy2, enumC292071aSy3, enumC292071aSy4};
        LLJJIJI = enumC292071aSyArr;
        LLJJIJIIJIL = new 02yl(enumC292071aSyArr);
    }

    public EnumC292071aSy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC292071aSy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC292071aSy valueOf(String str) {
        return (EnumC292071aSy) 07Xq.LIZ(EnumC292071aSy.class, str);
    }

    public static EnumC292071aSy[] values() {
        return (EnumC292071aSy[]) LLJJIJI.clone();
    }

    public final String getCacheStrategy() {
        return this.LL;
    }
}
