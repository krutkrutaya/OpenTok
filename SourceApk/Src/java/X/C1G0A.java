package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0A {
    public static final C1G0A LLJJIJI;
    public static final C1G0A LLJJIJIIJIL;
    public static final C1G0A LLJJIJIL;
    public static final C1G0A LLJJJ;
    public static final C1G0A LLJJJIL;
    public static final C1G0A LLJJJJ;
    public static final C1G0A LLJJJJJIL;
    public static final C1G0A LLJJJJLIIL;
    public static final C1G0A LLJJL;
    public static final C1G0A LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ C1G0A[] LLJL;
    public final String LL;

    static {
        C1G0A c1g0a = new C1G0A("RENDER", 0, "render");
        LLJJIJI = c1g0a;
        C1G0A c1g0a2 = new C1G0A("FIRST_INPUT", 1, "first_input");
        LLJJIJIIJIL = c1g0a2;
        C1G0A c1g0a3 = new C1G0A("INPUTTING", 2, "inputting");
        LLJJIJIL = c1g0a3;
        C1G0A c1g0a4 = new C1G0A("NETWORK", 3, "network");
        LLJJJ = c1g0a4;
        C1G0A c1g0a5 = new C1G0A("ERROR_STAY", 4, "error_stay");
        LLJJJIL = c1g0a5;
        C1G0A c1g0a6 = new C1G0A("FORGOT_PIN", 5, "forgot_pin");
        LLJJJJ = c1g0a6;
        C1G0A c1g0a7 = new C1G0A("BACKGROUND", 6, "background");
        LLJJJJJIL = c1g0a7;
        C1G0A c1g0a8 = new C1G0A("EXIT_IDLE", 7, "exit_idle");
        LLJJJJLIIL = c1g0a8;
        C1G0A c1g0a9 = new C1G0A("SEND_CODE", 8, "send_code");
        LLJJL = c1g0a9;
        C1G0A c1g0a10 = new C1G0A("WAITING_CODE", 9, "waiting_code");
        LLJJLIIIJLLLLLLLZ = c1g0a10;
        C1G0A[] c1g0aArr = {c1g0a, c1g0a2, c1g0a3, c1g0a4, c1g0a5, c1g0a6, c1g0a7, c1g0a8, c1g0a9, c1g0a10};
        LLJL = c1g0aArr;
        new C757902yl(c1g0aArr);
    }

    public C1G0A(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C1G0A valueOf(String str) {
        return (C1G0A) 07Xq.LIZ(C1G0A.class, str);
    }

    public static C1G0A[] values() {
        return (C1G0A[]) LLJL.clone();
    }
}
