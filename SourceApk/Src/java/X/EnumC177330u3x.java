package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177330u3x {
    public static final EnumC177330u3x DEFAULT;
    public static final EnumC177330u3x DM_VIDEO;
    public static final EnumC177330u3x EDIT_SAVE_LOCAL;
    public static final /* synthetic */ EnumC177330u3x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177330u3x RE_EDIT_IMAGE;
    public static final EnumC177330u3x TTEP;
    public final String LL;

    static {
        EnumC177330u3x enumC177330u3x = new EnumC177330u3x("DEFAULT", 0, "default");
        DEFAULT = enumC177330u3x;
        EnumC177330u3x enumC177330u3x2 = new EnumC177330u3x("EDIT_SAVE_LOCAL", 1, "edit_save_local");
        EDIT_SAVE_LOCAL = enumC177330u3x2;
        EnumC177330u3x enumC177330u3x3 = new EnumC177330u3x("TTEP", 2, "ttep");
        TTEP = enumC177330u3x3;
        EnumC177330u3x enumC177330u3x4 = new EnumC177330u3x("DM_VIDEO", 3, "dm_video");
        DM_VIDEO = enumC177330u3x4;
        EnumC177330u3x enumC177330u3x5 = new EnumC177330u3x("RE_EDIT_IMAGE", 4, "re_edit_image");
        RE_EDIT_IMAGE = enumC177330u3x5;
        EnumC177330u3x[] enumC177330u3xArr = {enumC177330u3x, enumC177330u3x2, enumC177330u3x3, enumC177330u3x4, enumC177330u3x5};
        LLJJIJI = enumC177330u3xArr;
        LLJJIJIIJIL = new 02yl(enumC177330u3xArr);
    }

    public EnumC177330u3x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177330u3x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177330u3x valueOf(String str) {
        return (EnumC177330u3x) 07Xq.LIZ(EnumC177330u3x.class, str);
    }

    public static EnumC177330u3x[] values() {
        return (EnumC177330u3x[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
