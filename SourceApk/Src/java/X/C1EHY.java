package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EhY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EhY {
    public static final C1EhY DISABLED;
    public static final C1EhY ENABLED;
    public static final C1EhY HIDDEN;
    public static final /* synthetic */ C1EhY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EhY c1EhY = new C1EhY("ENABLED", 0, 0);
        ENABLED = c1EhY;
        C1EhY c1EhY2 = new C1EhY("DISABLED", 1, 1);
        DISABLED = c1EhY2;
        C1EhY c1EhY3 = new C1EhY("HIDDEN", 2, 2);
        HIDDEN = c1EhY3;
        C1EhY[] c1EhYArr = {c1EhY, c1EhY2, c1EhY3};
        LLJJIJI = c1EhYArr;
        LLJJIJIIJIL = new C757902yl(c1EhYArr);
    }

    public C1EhY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EhY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EhY valueOf(String str) {
        return (C1EhY) 07Xq.LIZ(C1EhY.class, str);
    }

    public static C1EhY[] values() {
        return (C1EhY[]) LLJJIJI.clone();
    }

    public final int getRestrictionLevel$livebroadcast_api_release() {
        return this.LL;
    }
}
