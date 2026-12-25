package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoZ {
    public static final C1EoZ LL;
    public static final C1EoZ LLJJIJI;
    public static final /* synthetic */ C1EoZ[] LLJJIJIIJIL;

    static {
        C1EoZ c1EoZ = new C1EoZ("LOGIN", 0);
        LL = c1EoZ;
        C1EoZ c1EoZ2 = new C1EoZ("PAYMENT", 1);
        LLJJIJI = c1EoZ2;
        C1EoZ[] c1EoZArr = {c1EoZ, c1EoZ2};
        LLJJIJIIJIL = c1EoZArr;
        new C757902yl(c1EoZArr);
    }

    public C1EoZ(String str, int i) {
    }

    public static C1EoZ valueOf(String str) {
        return (C1EoZ) 07Xq.LIZ(C1EoZ.class, str);
    }

    public static C1EoZ[] values() {
        return (C1EoZ[]) LLJJIJIIJIL.clone();
    }
}
