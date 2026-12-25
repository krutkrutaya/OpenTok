package X;

/* renamed from: X.0Dtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC10090Dtz {
    CDN("cdn"),
    HOT_0("hot_0"),
    HOT_1("hot_1"),
    HOT_2("hot_2"),
    NORMAL("normal"),
    RARE_OR_NEW("rare_or_new"),
    MANUAL_FULL("manual_full");

    public final String LL;

    EnumC10090Dtz(String str) {
        this.LL = str;
    }

    public static EnumC10090Dtz valueOf(String str) {
        return (EnumC10090Dtz) 07Xq.LIZ(EnumC10090Dtz.class, str);
    }

    public final String getWireName() {
        return this.LL;
    }
}
