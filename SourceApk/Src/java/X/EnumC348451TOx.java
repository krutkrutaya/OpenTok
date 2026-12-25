package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC348451TOx {
    public static final EnumC348451TOx BACKDROP;
    public static final EnumC348451TOx CLOSE_BUTTON;
    public static final C348461TOy Companion;
    public static final /* synthetic */ EnumC348451TOx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC348451TOx PULL_DOWN;
    public static final EnumC348451TOx SWIPE_SIDEWAYS;
    public static final EnumC348451TOx SYSTEM_GESTURE;
    public static final EnumC348451TOx UNKNOWN;
    public final String LL;

    static {
        EnumC348451TOx enumC348451TOx = new EnumC348451TOx("CLOSE_BUTTON", 0, "close_x");
        CLOSE_BUTTON = enumC348451TOx;
        EnumC348451TOx enumC348451TOx2 = new EnumC348451TOx("BACKDROP", 1, "close_backdrop");
        BACKDROP = enumC348451TOx2;
        EnumC348451TOx enumC348451TOx3 = new EnumC348451TOx("SYSTEM_GESTURE", 2, "close_system_gesture");
        SYSTEM_GESTURE = enumC348451TOx3;
        EnumC348451TOx enumC348451TOx4 = new EnumC348451TOx("PULL_DOWN", 3, "close_pull_down");
        PULL_DOWN = enumC348451TOx4;
        EnumC348451TOx enumC348451TOx5 = new EnumC348451TOx("SWIPE_SIDEWAYS", 4, "close_swipe_sideways");
        SWIPE_SIDEWAYS = enumC348451TOx5;
        EnumC348451TOx enumC348451TOx6 = new EnumC348451TOx("UNKNOWN", 5, "close_unknown");
        UNKNOWN = enumC348451TOx6;
        EnumC348451TOx[] enumC348451TOxArr = {enumC348451TOx, enumC348451TOx2, enumC348451TOx3, enumC348451TOx4, enumC348451TOx5, enumC348451TOx6};
        LLJJIJI = enumC348451TOxArr;
        LLJJIJIIJIL = new 02yl(enumC348451TOxArr);
        Companion = new C348461TOy();
    }

    public EnumC348451TOx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC348451TOx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC348451TOx valueOf(String str) {
        return (EnumC348451TOx) 07Xq.LIZ(EnumC348451TOx.class, str);
    }

    public static EnumC348451TOx[] values() {
        return (EnumC348451TOx[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
