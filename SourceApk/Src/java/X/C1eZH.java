package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZH {
    public static final C1EZH DIRECT_ACCEPT_ENTRY;
    public static final C1EZH INVITE_PANEL_ENTRY;
    public static final /* synthetic */ C1EZH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EZH c1ezh = new C1EZH("INVITE_PANEL_ENTRY", 0);
        INVITE_PANEL_ENTRY = c1ezh;
        C1EZH c1ezh2 = new C1EZH("DIRECT_ACCEPT_ENTRY", 1);
        DIRECT_ACCEPT_ENTRY = c1ezh2;
        C1EZH[] c1ezhArr = {c1ezh, c1ezh2};
        LL = c1ezhArr;
        LLJJIJI = new C757902yl(c1ezhArr);
    }

    public C1EZH(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZH> getEntries() {
        return LLJJIJI;
    }

    public static C1EZH valueOf(String str) {
        return (C1EZH) 07Xq.LIZ(C1EZH.class, str);
    }

    public static C1EZH[] values() {
        return (C1EZH[]) LL.clone();
    }
}
