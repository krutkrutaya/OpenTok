package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYX {
    public static final C1EYX IN_PROGRESS;
    public static final /* synthetic */ C1EYX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYX READY;

    static {
        C1EYX c1eyx = new C1EYX("IN_PROGRESS", 0);
        IN_PROGRESS = c1eyx;
        C1EYX c1eyx2 = new C1EYX("READY", 1);
        READY = c1eyx2;
        C1EYX[] c1eyxArr = {c1eyx, c1eyx2};
        LL = c1eyxArr;
        LLJJIJI = new C757902yl(c1eyxArr);
    }

    public C1EYX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYX> getEntries() {
        return LLJJIJI;
    }

    public static C1EYX valueOf(String str) {
        return (C1EYX) 07Xq.LIZ(C1EYX.class, str);
    }

    public static C1EYX[] values() {
        return (C1EYX[]) LL.clone();
    }
}
