package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3175419bs {
    public static final EnumC3175419bs ARTIST_CACHE;
    public static final EnumC3175419bs EFFECT_MANAGER;
    public static final EnumC3175419bs EFFECT_MANAGER_MODEL;
    public static final EnumC3175419bs IMUSE_CACHE;
    public static final /* synthetic */ EnumC3175419bs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3175419bs MATERIAL_RESOURCE_CACHE;
    public static final EnumC3175419bs MEDIA_CACHE;
    public static final EnumC3175419bs OUTPUT;
    public static final EnumC3175419bs TEMPLATE_CACHE;
    public static final EnumC3175419bs TEMPLATE_WORKSPACE;
    public static final EnumC3175419bs VEEDITOR;
    public static final EnumC3175419bs VESDK;
    public final String LL;

    static {
        EnumC3175419bs enumC3175419bs = new EnumC3175419bs("VESDK", 0, "vesdk");
        VESDK = enumC3175419bs;
        EnumC3175419bs enumC3175419bs2 = new EnumC3175419bs("VEEDITOR", 1, "veeditor");
        VEEDITOR = enumC3175419bs2;
        EnumC3175419bs enumC3175419bs3 = new EnumC3175419bs("EFFECT_MANAGER", 2, "effectmanager");
        EFFECT_MANAGER = enumC3175419bs3;
        EnumC3175419bs enumC3175419bs4 = new EnumC3175419bs("EFFECT_MANAGER_MODEL", 3, "effectmodel");
        EFFECT_MANAGER_MODEL = enumC3175419bs4;
        EnumC3175419bs enumC3175419bs5 = new EnumC3175419bs("MEDIA_CACHE", 4, "media_cache");
        MEDIA_CACHE = enumC3175419bs5;
        EnumC3175419bs enumC3175419bs6 = new EnumC3175419bs("TEMPLATE_CACHE", 5, "template_cache");
        TEMPLATE_CACHE = enumC3175419bs6;
        EnumC3175419bs enumC3175419bs7 = new EnumC3175419bs("TEMPLATE_WORKSPACE", 6, "workspace");
        TEMPLATE_WORKSPACE = enumC3175419bs7;
        EnumC3175419bs enumC3175419bs8 = new EnumC3175419bs("OUTPUT", 7, "output");
        OUTPUT = enumC3175419bs8;
        EnumC3175419bs enumC3175419bs9 = new EnumC3175419bs("ARTIST_CACHE", 8, "artist_cache");
        ARTIST_CACHE = enumC3175419bs9;
        EnumC3175419bs enumC3175419bs10 = new EnumC3175419bs("IMUSE_CACHE", 9, "imuse_cache");
        IMUSE_CACHE = enumC3175419bs10;
        EnumC3175419bs enumC3175419bs11 = new EnumC3175419bs("MATERIAL_RESOURCE_CACHE", 10, "material_resource_cache");
        MATERIAL_RESOURCE_CACHE = enumC3175419bs11;
        EnumC3175419bs[] enumC3175419bsArr = {enumC3175419bs, enumC3175419bs2, enumC3175419bs3, enumC3175419bs4, enumC3175419bs5, enumC3175419bs6, enumC3175419bs7, enumC3175419bs8, enumC3175419bs9, enumC3175419bs10, enumC3175419bs11};
        LLJJIJI = enumC3175419bsArr;
        LLJJIJIIJIL = new 02yl(enumC3175419bsArr);
    }

    public EnumC3175419bs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3175419bs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3175419bs valueOf(String str) {
        return (EnumC3175419bs) 07Xq.LIZ(EnumC3175419bs.class, str);
    }

    public static EnumC3175419bs[] values() {
        return (EnumC3175419bs[]) LLJJIJI.clone();
    }

    public final String getDirName() {
        return this.LL;
    }
}
