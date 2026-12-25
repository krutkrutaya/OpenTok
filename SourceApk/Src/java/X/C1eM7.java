package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Em7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Em7 {
    public static final C1Em7 LL;
    public static final C1Em7 LLJJIJI;
    public static final C1Em7 LLJJIJIIJIL;
    public static final /* synthetic */ C1Em7[] LLJJIJIL;

    static {
        C1Em7 c1Em7 = new C1Em7("NEW", 0);
        LL = c1Em7;
        C1Em7 c1Em72 = new C1Em7("ACTIVE", 1);
        LLJJIJI = c1Em72;
        C1Em7 c1Em73 = new C1Em7("DISPOSED", 2);
        LLJJIJIIJIL = c1Em73;
        C1Em7[] c1Em7Arr = {c1Em7, c1Em72, c1Em73};
        LLJJIJIL = c1Em7Arr;
        new C757902yl(c1Em7Arr);
    }

    public C1Em7(String str, int i) {
    }

    public static C1Em7 valueOf(String str) {
        return (C1Em7) 07Xq.LIZ(C1Em7.class, str);
    }

    public static C1Em7[] values() {
        return (C1Em7[]) LLJJIJIL.clone();
    }
}
