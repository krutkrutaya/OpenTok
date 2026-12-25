package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2090417Gy {
    public static final EnumC2090417Gy GROUP_LIVE;
    public static final EnumC2090417Gy LINE_UP;
    public static final EnumC2090417Gy LINK_MIC_ANCHOR;
    public static final EnumC2090417Gy LINK_MIC_GUEST;
    public static final EnumC2090417Gy LINK_MIC_PK;
    public static final /* synthetic */ EnumC2090417Gy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2090417Gy NORMAL_VIDEO;
    public final String LL;

    static {
        EnumC2090417Gy enumC2090417Gy = new EnumC2090417Gy("NORMAL_VIDEO", 0, "normal_video_live");
        NORMAL_VIDEO = enumC2090417Gy;
        EnumC2090417Gy enumC2090417Gy2 = new EnumC2090417Gy("GROUP_LIVE", 1, "group_live");
        GROUP_LIVE = enumC2090417Gy2;
        EnumC2090417Gy enumC2090417Gy3 = new EnumC2090417Gy("LINE_UP", 2, "video_anchor_order");
        LINE_UP = enumC2090417Gy3;
        EnumC2090417Gy enumC2090417Gy4 = new EnumC2090417Gy("LINK_MIC_ANCHOR", 3, "video_anchor_connect");
        LINK_MIC_ANCHOR = enumC2090417Gy4;
        EnumC2090417Gy enumC2090417Gy5 = new EnumC2090417Gy("LINK_MIC_PK", 4, "video_anchor_pk");
        LINK_MIC_PK = enumC2090417Gy5;
        EnumC2090417Gy enumC2090417Gy6 = new EnumC2090417Gy("LINK_MIC_GUEST", 5, "video_anchor_guest_connect");
        LINK_MIC_GUEST = enumC2090417Gy6;
        EnumC2090417Gy[] enumC2090417GyArr = {enumC2090417Gy, enumC2090417Gy2, enumC2090417Gy3, enumC2090417Gy4, enumC2090417Gy5, enumC2090417Gy6};
        LLJJIJI = enumC2090417GyArr;
        LLJJIJIIJIL = new 02yl(enumC2090417GyArr);
    }

    public EnumC2090417Gy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2090417Gy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2090417Gy valueOf(String str) {
        return (EnumC2090417Gy) 07Xq.LIZ(EnumC2090417Gy.class, str);
    }

    public static EnumC2090417Gy[] values() {
        return (EnumC2090417Gy[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
