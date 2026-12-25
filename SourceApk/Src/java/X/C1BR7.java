package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BR7 {
    public static final C1BR7 CANCEL;
    public static final C1BR7 INTERRUPT;
    public static final /* synthetic */ C1BR7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BR7 NETWORK_ERROR;
    public static final C1BR7 NORMAL;
    public static final C1BR7 PAUSE;
    public static final C1BR7 TOO_SHORT;
    public static final C1BR7 UNKNOWN;
    public final String LL;

    static {
        C1BR7 c1br7 = new C1BR7("NORMAL", 0, "normal");
        NORMAL = c1br7;
        C1BR7 c1br72 = new C1BR7("UNKNOWN", 1, "unknown");
        UNKNOWN = c1br72;
        C1BR7 c1br73 = new C1BR7("CANCEL", 2, "cancel");
        CANCEL = c1br73;
        C1BR7 c1br74 = new C1BR7("TOO_SHORT", 3, "too_short");
        TOO_SHORT = c1br74;
        C1BR7 c1br75 = new C1BR7("PAUSE", 4, "pause");
        PAUSE = c1br75;
        C1BR7 c1br76 = new C1BR7("INTERRUPT", 5, "interrupt");
        INTERRUPT = c1br76;
        C1BR7 c1br77 = new C1BR7("NETWORK_ERROR", 6, "network_error");
        NETWORK_ERROR = c1br77;
        C1BR7[] c1br7Arr = {c1br7, c1br72, c1br73, c1br74, c1br75, c1br76, c1br77};
        LLJJIJI = c1br7Arr;
        LLJJIJIIJIL = new 02yl(c1br7Arr);
    }

    public C1BR7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BR7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BR7 valueOf(String str) {
        return (C1BR7) 07Xq.LIZ(C1BR7.class, str);
    }

    public static C1BR7[] values() {
        return (C1BR7[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
