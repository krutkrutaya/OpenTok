package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EhX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EhX {
    public static final C1EhX AWAITING_SCROLL_ACK;
    public static final C1EhX DISABLED;
    public static final C1EhX ENABLED;
    public static final /* synthetic */ C1EhX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EhX c1EhX = new C1EhX("DISABLED", 0);
        DISABLED = c1EhX;
        C1EhX c1EhX2 = new C1EhX("AWAITING_SCROLL_ACK", 1);
        AWAITING_SCROLL_ACK = c1EhX2;
        C1EhX c1EhX3 = new C1EhX("ENABLED", 2);
        ENABLED = c1EhX3;
        C1EhX[] c1EhXArr = {c1EhX, c1EhX2, c1EhX3};
        LL = c1EhXArr;
        LLJJIJI = new C757902yl(c1EhXArr);
    }

    public C1EhX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EhX> getEntries() {
        return LLJJIJI;
    }

    public static C1EhX valueOf(String str) {
        return (C1EhX) 07Xq.LIZ(C1EhX.class, str);
    }

    public static C1EhX[] values() {
        return (C1EhX[]) LL.clone();
    }
}
