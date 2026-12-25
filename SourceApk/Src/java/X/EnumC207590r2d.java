package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC207590r2d {
    public static final EnumC207590r2d COMMENT_STICKER_PANEL;
    public static final EnumC207590r2d DM_STICKER_PANEL;
    public static final /* synthetic */ EnumC207590r2d[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC207590r2d UNKNOWN;
    public final int LL;

    static {
        EnumC207590r2d enumC207590r2d = new EnumC207590r2d("UNKNOWN", 0, 0);
        UNKNOWN = enumC207590r2d;
        EnumC207590r2d enumC207590r2d2 = new EnumC207590r2d("DM_STICKER_PANEL", 1, 1);
        DM_STICKER_PANEL = enumC207590r2d2;
        EnumC207590r2d enumC207590r2d3 = new EnumC207590r2d("COMMENT_STICKER_PANEL", 2, 2);
        COMMENT_STICKER_PANEL = enumC207590r2d3;
        EnumC207590r2d[] enumC207590r2dArr = {enumC207590r2d, enumC207590r2d2, enumC207590r2d3};
        LLJJIJI = enumC207590r2dArr;
        LLJJIJIIJIL = new 02yl(enumC207590r2dArr);
    }

    public EnumC207590r2d(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC207590r2d> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC207590r2d valueOf(String str) {
        return (EnumC207590r2d) 07Xq.LIZ(EnumC207590r2d.class, str);
    }

    public static EnumC207590r2d[] values() {
        return (EnumC207590r2d[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
