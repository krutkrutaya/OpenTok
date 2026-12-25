package X;

/* renamed from: X.04eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum EnumC102504eU {
    STATELESS("stateless"),
    COLD_STARTUP("cold_startup"),
    COLD_STARTUP_COMPLETED("cold_startup_completed"),
    FIRST_FEED_COMPLETED("first_feed_completed"),
    WARM_STARTUP("warm_startup");

    public final String label;

    EnumC102504eU(String str) {
        this.label = str;
    }

    public static EnumC102504eU valueOf(String str) {
        return (EnumC102504eU) 07Xq.LIZ(EnumC102504eU.class, str);
    }
}
