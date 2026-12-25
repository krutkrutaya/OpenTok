package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC121560gRh {
    public static final EnumC121560gRh ANIMATION_COMPLETE;
    public static final EnumC121560gRh ANIMATION_INTERRUPTION_BY_VSA;
    public static final EnumC121560gRh BOTTOM_ICON_PREPARE_SHOW;
    public static final EnumC121560gRh IMAGE_LOADING_FAILED;
    public static final /* synthetic */ EnumC121560gRh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121560gRh UNKNOWN;
    public final String LL;

    static {
        EnumC121560gRh enumC121560gRh = new EnumC121560gRh("IMAGE_LOADING_FAILED", 0, "image_loading_failed");
        IMAGE_LOADING_FAILED = enumC121560gRh;
        EnumC121560gRh enumC121560gRh2 = new EnumC121560gRh("ANIMATION_COMPLETE", 1, "animation_complete");
        ANIMATION_COMPLETE = enumC121560gRh2;
        EnumC121560gRh enumC121560gRh3 = new EnumC121560gRh("ANIMATION_INTERRUPTION_BY_VSA", 2, "animation_interruption_by_vsa");
        ANIMATION_INTERRUPTION_BY_VSA = enumC121560gRh3;
        EnumC121560gRh enumC121560gRh4 = new EnumC121560gRh("BOTTOM_ICON_PREPARE_SHOW", 3, "bottom_icon_prepare_to_show");
        BOTTOM_ICON_PREPARE_SHOW = enumC121560gRh4;
        EnumC121560gRh enumC121560gRh5 = new EnumC121560gRh("UNKNOWN", 4, "unknown");
        UNKNOWN = enumC121560gRh5;
        EnumC121560gRh[] enumC121560gRhArr = {enumC121560gRh, enumC121560gRh2, enumC121560gRh3, enumC121560gRh4, enumC121560gRh5};
        LLJJIJI = enumC121560gRhArr;
        LLJJIJIIJIL = new 02yl(enumC121560gRhArr);
    }

    public EnumC121560gRh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC121560gRh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121560gRh valueOf(String str) {
        return (EnumC121560gRh) 07Xq.LIZ(EnumC121560gRh.class, str);
    }

    public static EnumC121560gRh[] values() {
        return (EnumC121560gRh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
