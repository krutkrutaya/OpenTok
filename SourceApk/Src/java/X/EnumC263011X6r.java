package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1X6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC263011X6r {
    public static final EnumC263011X6r ALPHA_PLAYER;
    public static final EnumC263011X6r ANIMAX;
    public static final /* synthetic */ EnumC263011X6r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC263011X6r LYNX;
    public static final EnumC263011X6r NONE;
    public static final EnumC263011X6r STICKER;
    public final String LL;

    static {
        EnumC263011X6r enumC263011X6r = new EnumC263011X6r("NONE", 0, "none");
        NONE = enumC263011X6r;
        EnumC263011X6r enumC263011X6r2 = new EnumC263011X6r("ALPHA_PLAYER", 1, "alpha_player");
        ALPHA_PLAYER = enumC263011X6r2;
        EnumC263011X6r enumC263011X6r3 = new EnumC263011X6r("LYNX", 2, "lynx_native");
        LYNX = enumC263011X6r3;
        EnumC263011X6r enumC263011X6r4 = new EnumC263011X6r("STICKER", 3, "sticker");
        STICKER = enumC263011X6r4;
        EnumC263011X6r enumC263011X6r5 = new EnumC263011X6r("ANIMAX", 4, "animax");
        ANIMAX = enumC263011X6r5;
        EnumC263011X6r[] enumC263011X6rArr = {enumC263011X6r, enumC263011X6r2, enumC263011X6r3, enumC263011X6r4, enumC263011X6r5};
        LLJJIJI = enumC263011X6rArr;
        LLJJIJIIJIL = new 02yl(enumC263011X6rArr);
    }

    public EnumC263011X6r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC263011X6r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC263011X6r valueOf(String str) {
        return (EnumC263011X6r) 07Xq.LIZ(EnumC263011X6r.class, str);
    }

    public static EnumC263011X6r[] values() {
        return (EnumC263011X6r[]) LLJJIJI.clone();
    }

    public final String getTypeString() {
        return this.LL;
    }
}
