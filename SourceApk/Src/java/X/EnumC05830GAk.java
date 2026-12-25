package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC05830GAk {
    public static final EnumC05830GAk BACK_FROM_AUTHOR_PROFILE_PAGE;
    public static final EnumC05830GAk FAVORITE;
    public static final EnumC05830GAk FOLLOW_AUTHOR;
    public static final /* synthetic */ EnumC05830GAk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC05830GAk REACH_PLAY_PROGRESS_THRESHOLD;
    public static final EnumC05830GAk SHARE_VIDEO;

    static {
        EnumC05830GAk enumC05830GAk = new EnumC05830GAk("FAVORITE", 0);
        FAVORITE = enumC05830GAk;
        EnumC05830GAk enumC05830GAk2 = new EnumC05830GAk("SHARE_VIDEO", 1);
        SHARE_VIDEO = enumC05830GAk2;
        EnumC05830GAk enumC05830GAk3 = new EnumC05830GAk("FOLLOW_AUTHOR", 2);
        FOLLOW_AUTHOR = enumC05830GAk3;
        EnumC05830GAk enumC05830GAk4 = new EnumC05830GAk("REACH_PLAY_PROGRESS_THRESHOLD", 3);
        REACH_PLAY_PROGRESS_THRESHOLD = enumC05830GAk4;
        EnumC05830GAk enumC05830GAk5 = new EnumC05830GAk("BACK_FROM_AUTHOR_PROFILE_PAGE", 4);
        BACK_FROM_AUTHOR_PROFILE_PAGE = enumC05830GAk5;
        EnumC05830GAk[] enumC05830GAkArr = {enumC05830GAk, enumC05830GAk2, enumC05830GAk3, enumC05830GAk4, enumC05830GAk5};
        LL = enumC05830GAkArr;
        LLJJIJI = new 02yl(enumC05830GAkArr);
    }

    public EnumC05830GAk(String str, int i) {
    }

    public static 02yk<EnumC05830GAk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC05830GAk valueOf(String str) {
        return (EnumC05830GAk) 07Xq.LIZ(EnumC05830GAk.class, str);
    }

    public static EnumC05830GAk[] values() {
        return (EnumC05830GAk[]) LL.clone();
    }
}
