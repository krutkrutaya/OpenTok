package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176900u2g {
    public static final EnumC176900u2g CREATE_LOCAL_VIDEO_UGC_STICKER;
    public static final EnumC176900u2g CREATE_PRIVATE_IMAGE_UGC_STICKER;
    public static final EnumC176900u2g CREATE_UGC_STICKER;
    public static final /* synthetic */ EnumC176900u2g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC176900u2g enumC176900u2g = new EnumC176900u2g("CREATE_UGC_STICKER", 0, "create_ugc_sticker");
        CREATE_UGC_STICKER = enumC176900u2g;
        EnumC176900u2g enumC176900u2g2 = new EnumC176900u2g("CREATE_PRIVATE_IMAGE_UGC_STICKER", 1, "create_private_image_ugc_sticker");
        CREATE_PRIVATE_IMAGE_UGC_STICKER = enumC176900u2g2;
        EnumC176900u2g enumC176900u2g3 = new EnumC176900u2g("CREATE_LOCAL_VIDEO_UGC_STICKER", 2, "create_local_video_ugc_sticker");
        CREATE_LOCAL_VIDEO_UGC_STICKER = enumC176900u2g3;
        EnumC176900u2g[] enumC176900u2gArr = {enumC176900u2g, enumC176900u2g2, enumC176900u2g3};
        LLJJIJI = enumC176900u2gArr;
        LLJJIJIIJIL = new 02yl(enumC176900u2gArr);
    }

    public EnumC176900u2g(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176900u2g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176900u2g valueOf(String str) {
        return (EnumC176900u2g) 07Xq.LIZ(EnumC176900u2g.class, str);
    }

    public static EnumC176900u2g[] values() {
        return (EnumC176900u2g[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
