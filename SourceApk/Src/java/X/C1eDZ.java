package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdZ {
    public static final C1EdZ LL;
    public static final C1EdZ LLJJIJI;
    public static final C1EdZ LLJJIJIIJIL;
    public static final /* synthetic */ C1EdZ[] LLJJIJIL;

    static {
        C1EdZ c1EdZ = new C1EdZ("INITIAL", 0);
        LL = c1EdZ;
        C1EdZ c1EdZ2 = new C1EdZ("SHOWN", 1);
        LLJJIJI = c1EdZ2;
        C1EdZ c1EdZ3 = new C1EdZ("CONSUMED", 2);
        LLJJIJIIJIL = c1EdZ3;
        C1EdZ[] c1EdZArr = {c1EdZ, c1EdZ2, c1EdZ3};
        LLJJIJIL = c1EdZArr;
        new C757902yl(c1EdZArr);
    }

    public C1EdZ(String str, int i) {
    }

    public static C1EdZ valueOf(String str) {
        return (C1EdZ) 07Xq.LIZ(C1EdZ.class, str);
    }

    public static C1EdZ[] values() {
        return (C1EdZ[]) LLJJIJIL.clone();
    }
}
