package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177340u3y {
    public static final EnumC177340u3y DEFAULT;
    public static final EnumC177340u3y DETACHED_WATERMARK;
    public static final EnumC177340u3y EDITPOST;
    public static final /* synthetic */ EnumC177340u3y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177340u3y MOMENTS_SAVE;
    public static final EnumC177340u3y PCS_PAID_VIDEO;
    public static final EnumC177340u3y SAVE_TO_LOCAL;
    public static final EnumC177340u3y STORY;
    public static final EnumC177340u3y TTEP;

    static {
        EnumC177340u3y enumC177340u3y = new EnumC177340u3y("DEFAULT", 0);
        DEFAULT = enumC177340u3y;
        EnumC177340u3y enumC177340u3y2 = new EnumC177340u3y("STORY", 1);
        STORY = enumC177340u3y2;
        EnumC177340u3y enumC177340u3y3 = new EnumC177340u3y("TTEP", 2);
        TTEP = enumC177340u3y3;
        EnumC177340u3y enumC177340u3y4 = new EnumC177340u3y("EDITPOST", 3);
        EDITPOST = enumC177340u3y4;
        EnumC177340u3y enumC177340u3y5 = new EnumC177340u3y("SAVE_TO_LOCAL", 4);
        SAVE_TO_LOCAL = enumC177340u3y5;
        EnumC177340u3y enumC177340u3y6 = new EnumC177340u3y("MOMENTS_SAVE", 5);
        MOMENTS_SAVE = enumC177340u3y6;
        EnumC177340u3y enumC177340u3y7 = new EnumC177340u3y("DETACHED_WATERMARK", 6);
        DETACHED_WATERMARK = enumC177340u3y7;
        EnumC177340u3y enumC177340u3y8 = new EnumC177340u3y("PCS_PAID_VIDEO", 7);
        PCS_PAID_VIDEO = enumC177340u3y8;
        EnumC177340u3y[] enumC177340u3yArr = {enumC177340u3y, enumC177340u3y2, enumC177340u3y3, enumC177340u3y4, enumC177340u3y5, enumC177340u3y6, enumC177340u3y7, enumC177340u3y8};
        LL = enumC177340u3yArr;
        LLJJIJI = new 02yl(enumC177340u3yArr);
    }

    public EnumC177340u3y(String str, int i) {
    }

    public static 02yk<EnumC177340u3y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177340u3y valueOf(String str) {
        return (EnumC177340u3y) 07Xq.LIZ(EnumC177340u3y.class, str);
    }

    public static EnumC177340u3y[] values() {
        return (EnumC177340u3y[]) LL.clone();
    }
}
