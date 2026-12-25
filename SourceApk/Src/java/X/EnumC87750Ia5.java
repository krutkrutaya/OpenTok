package X;

/* renamed from: X.0Ia5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC87750Ia5 {
    PLAYER_INITIATED(0, "player"),
    CONTENT_STEERING_INITIATED(1, "content_steering"),
    SIGNAL_INITIATED(2, "signal"),
    UNKNOWN(-1, "unknown");

    public final int LL;
    public final String LLJJIJI;

    EnumC87750Ia5(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static EnumC87750Ia5 valueOf(String str) {
        return (EnumC87750Ia5) 07Xq.LIZ(EnumC87750Ia5.class, str);
    }

    public int getCode() {
        return this.LL;
    }

    public String getDescription() {
        return this.LLJJIJI;
    }
}
