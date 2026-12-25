package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Er9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Er9 {
    public static final /* synthetic */ C1Er9[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Er9 PLAY_COMPLETE;
    public static final C1Er9 RESUME;
    public final int LL;

    static {
        C1Er9 c1Er9 = new C1Er9("RESUME", 0, 0);
        RESUME = c1Er9;
        C1Er9 c1Er92 = new C1Er9("PLAY_COMPLETE", 1, 1);
        PLAY_COMPLETE = c1Er92;
        C1Er9[] c1Er9Arr = {c1Er9, c1Er92};
        LLJJIJI = c1Er9Arr;
        LLJJIJIIJIL = new C757902yl(c1Er9Arr);
    }

    public C1Er9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Er9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Er9 valueOf(String str) {
        return (C1Er9) 07Xq.LIZ(C1Er9.class, str);
    }

    public static C1Er9[] values() {
        return (C1Er9[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
