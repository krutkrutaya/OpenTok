package X;

/* renamed from: X.06yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC306806yI {
    ROUTER("web_router"),
    NAVIGATION("web_navigation"),
    NETWORK("network"),
    JSInterface("js_interface"),
    JSInjection("js_injection"),
    JSBridge("js_bridge"),
    CSP("csp"),
    SPARK("spark"),
    UNKNOWN("unknown");

    public static final C070C Companion = new Object() { // from class: X.070C
    };
    public final String LL;

    EnumC306806yI(String str) {
        this.LL = str;
    }

    public static EnumC306806yI valueOf(String str) {
        return (EnumC306806yI) 07Xq.LIZ(EnumC306806yI.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
