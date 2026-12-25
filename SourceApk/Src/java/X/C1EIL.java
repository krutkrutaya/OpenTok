package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiL {
    public static final C1EiL LIVE_PHOTO;
    public static final /* synthetic */ C1EiL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EiL PHOTO;
    public static final C1EiL TEXT;

    static {
        C1EiL c1EiL = new C1EiL("TEXT", 0);
        TEXT = c1EiL;
        C1EiL c1EiL2 = new C1EiL("PHOTO", 1);
        PHOTO = c1EiL2;
        C1EiL c1EiL3 = new C1EiL("LIVE_PHOTO", 2);
        LIVE_PHOTO = c1EiL3;
        C1EiL[] c1EiLArr = {c1EiL, c1EiL2, c1EiL3};
        LL = c1EiLArr;
        LLJJIJI = new C757902yl(c1EiLArr);
    }

    public C1EiL(String str, int i) {
    }

    public static InterfaceC757802yk<C1EiL> getEntries() {
        return LLJJIJI;
    }

    public static C1EiL valueOf(String str) {
        return (C1EiL) 07Xq.LIZ(C1EiL.class, str);
    }

    public static C1EiL[] values() {
        return (C1EiL[]) LL.clone();
    }
}
