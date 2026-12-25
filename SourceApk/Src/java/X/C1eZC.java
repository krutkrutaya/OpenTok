package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZC {
    public static final C1EZC ENABLE_CAMERA;
    public static final /* synthetic */ C1EZC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZC REFRESH_PREVIEW_PERMISSION_GATE;
    public static final C1EZC SHOW_RESUME_LINK_PUSH;

    static {
        C1EZC c1ezc = new C1EZC("REFRESH_PREVIEW_PERMISSION_GATE", 0);
        REFRESH_PREVIEW_PERMISSION_GATE = c1ezc;
        C1EZC c1ezc2 = new C1EZC("ENABLE_CAMERA", 1);
        ENABLE_CAMERA = c1ezc2;
        C1EZC c1ezc3 = new C1EZC("SHOW_RESUME_LINK_PUSH", 2);
        SHOW_RESUME_LINK_PUSH = c1ezc3;
        C1EZC[] c1ezcArr = {c1ezc, c1ezc2, c1ezc3};
        LL = c1ezcArr;
        LLJJIJI = new C757902yl(c1ezcArr);
    }

    public C1EZC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZC> getEntries() {
        return LLJJIJI;
    }

    public static C1EZC valueOf(String str) {
        return (C1EZC) 07Xq.LIZ(C1EZC.class, str);
    }

    public static C1EZC[] values() {
        return (C1EZC[]) LL.clone();
    }
}
