package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EY9 {
    public static final /* synthetic */ C1EY9[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EY9 RESOURCE_ENTRY_STATUS_CLOSE;
    public static final C1EY9 RESOURCE_ENTRY_STATUS_OPEN;
    public final int LL;

    static {
        C1EY9 c1ey9 = new C1EY9("RESOURCE_ENTRY_STATUS_CLOSE", 0, 0);
        RESOURCE_ENTRY_STATUS_CLOSE = c1ey9;
        C1EY9 c1ey92 = new C1EY9("RESOURCE_ENTRY_STATUS_OPEN", 1, 1);
        RESOURCE_ENTRY_STATUS_OPEN = c1ey92;
        C1EY9[] c1ey9Arr = {c1ey9, c1ey92};
        LLJJIJI = c1ey9Arr;
        LLJJIJIIJIL = new C757902yl(c1ey9Arr);
    }

    public C1EY9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EY9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EY9 valueOf(String str) {
        return (C1EY9) 07Xq.LIZ(C1EY9.class, str);
    }

    public static C1EY9[] values() {
        return (C1EY9[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
