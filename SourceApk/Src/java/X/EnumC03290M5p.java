package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03290M5p {
    public static final EnumC03290M5p CONVERSATION_EXT;
    public static final EnumC03290M5p DISK_CACHE;
    public static final /* synthetic */ EnumC03290M5p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC03290M5p MEMORY_CACHE;
    public final String LL;

    static {
        EnumC03290M5p enumC03290M5p = new EnumC03290M5p("MEMORY_CACHE", 0, "memory_cache");
        MEMORY_CACHE = enumC03290M5p;
        EnumC03290M5p enumC03290M5p2 = new EnumC03290M5p("DISK_CACHE", 1, "disk_cache");
        DISK_CACHE = enumC03290M5p2;
        EnumC03290M5p enumC03290M5p3 = new EnumC03290M5p("CONVERSATION_EXT", 2, "conversation_ext");
        CONVERSATION_EXT = enumC03290M5p3;
        EnumC03290M5p[] enumC03290M5pArr = {enumC03290M5p, enumC03290M5p2, enumC03290M5p3};
        LLJJIJI = enumC03290M5pArr;
        LLJJIJIIJIL = new 02yl(enumC03290M5pArr);
    }

    public EnumC03290M5p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC03290M5p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03290M5p valueOf(String str) {
        return (EnumC03290M5p) 07Xq.LIZ(EnumC03290M5p.class, str);
    }

    public static EnumC03290M5p[] values() {
        return (EnumC03290M5p[]) LLJJIJI.clone();
    }

    public final String getEtValue() {
        return this.LL;
    }
}
