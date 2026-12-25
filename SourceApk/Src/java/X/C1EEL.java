package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeL {
    public static final C1EeL LL;
    public static final C1EeL LLJJIJI;
    public static final /* synthetic */ C1EeL[] LLJJIJIIJIL;

    static {
        C1EeL c1EeL = new C1EeL("SYSTEM_INTERRUPTION", 0);
        LL = c1EeL;
        C1EeL c1EeL2 = new C1EeL("PROFILE_DRAG", 1);
        LLJJIJI = c1EeL2;
        C1EeL[] c1EeLArr = {c1EeL, c1EeL2};
        LLJJIJIIJIL = c1EeLArr;
        new C757902yl(c1EeLArr);
    }

    public C1EeL(String str, int i) {
    }

    public static C1EeL valueOf(String str) {
        return (C1EeL) 07Xq.LIZ(C1EeL.class, str);
    }

    public static C1EeL[] values() {
        return (C1EeL[]) LLJJIJIIJIL.clone();
    }
}
