package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZY {
    public static final /* synthetic */ C1EZY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZY TASK_DURATION_INVALID;
    public static final C1EZY TASK_EMPTY;
    public final int LL;

    static {
        C1EZY c1ezy = new C1EZY("TASK_EMPTY", 0, 1);
        TASK_EMPTY = c1ezy;
        C1EZY c1ezy2 = new C1EZY("TASK_DURATION_INVALID", 1, 2);
        TASK_DURATION_INVALID = c1ezy2;
        C1EZY[] c1ezyArr = {c1ezy, c1ezy2};
        LLJJIJI = c1ezyArr;
        LLJJIJIIJIL = new C757902yl(c1ezyArr);
    }

    public C1EZY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZY valueOf(String str) {
        return (C1EZY) 07Xq.LIZ(C1EZY.class, str);
    }

    public static C1EZY[] values() {
        return (C1EZY[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
