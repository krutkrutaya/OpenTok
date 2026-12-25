package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b1R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC152770b1R {
    public static final C152780b1S Companion;
    public static final /* synthetic */ EnumC152770b1R[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC152770b1R NONE;
    public static final EnumC152770b1R REAL_TIME_TRACKING_TYPE_BACKGROUND;
    public static final EnumC152770b1R REAL_TIME_TRACKING_TYPE_FACE;
    public static final EnumC152770b1R REAL_TIME_TRACKING_TYPE_FACEMESH;
    public static final EnumC152770b1R REAL_TIME_TRACKING_TYPE_FOREGROUND;
    public static final EnumC152770b1R REAL_TIME_TRACKING_TYPE_HAND;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0b1S] */
    static {
        EnumC152770b1R enumC152770b1R = new EnumC152770b1R("NONE", 0, "");
        NONE = enumC152770b1R;
        EnumC152770b1R enumC152770b1R2 = new EnumC152770b1R("REAL_TIME_TRACKING_TYPE_FOREGROUND", 1, "canvas_foreground");
        REAL_TIME_TRACKING_TYPE_FOREGROUND = enumC152770b1R2;
        EnumC152770b1R enumC152770b1R3 = new EnumC152770b1R("REAL_TIME_TRACKING_TYPE_BACKGROUND", 2, "canvas_background");
        REAL_TIME_TRACKING_TYPE_BACKGROUND = enumC152770b1R3;
        EnumC152770b1R enumC152770b1R4 = new EnumC152770b1R("REAL_TIME_TRACKING_TYPE_HAND", 3, "canvas_hand");
        REAL_TIME_TRACKING_TYPE_HAND = enumC152770b1R4;
        EnumC152770b1R enumC152770b1R5 = new EnumC152770b1R("REAL_TIME_TRACKING_TYPE_FACE", 4, "canvas_face");
        REAL_TIME_TRACKING_TYPE_FACE = enumC152770b1R5;
        EnumC152770b1R enumC152770b1R6 = new EnumC152770b1R("REAL_TIME_TRACKING_TYPE_FACEMESH", 5, "canvas_facemesh");
        REAL_TIME_TRACKING_TYPE_FACEMESH = enumC152770b1R6;
        EnumC152770b1R[] enumC152770b1RArr = {enumC152770b1R, enumC152770b1R2, enumC152770b1R3, enumC152770b1R4, enumC152770b1R5, enumC152770b1R6};
        LLJJIJI = enumC152770b1RArr;
        LLJJIJIIJIL = new 02yl(enumC152770b1RArr);
        Companion = new Object() { // from class: X.0b1S
        };
    }

    public EnumC152770b1R(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC152770b1R> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC152770b1R valueOf(String str) {
        return (EnumC152770b1R) 07Xq.LIZ(EnumC152770b1R.class, str);
    }

    public static EnumC152770b1R[] values() {
        return (EnumC152770b1R[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
