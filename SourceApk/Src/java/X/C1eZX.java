package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZX {
    public static final C1EZX COHOST;
    public static final /* synthetic */ C1EZX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZX MULTI_GUEST;
    public static final C1EZX MULTI_GUEST_AND_COHOST;
    public static final C1EZX NONE;

    static {
        C1EZX c1ezx = new C1EZX("NONE", 0);
        NONE = c1ezx;
        C1EZX c1ezx2 = new C1EZX("COHOST", 1);
        COHOST = c1ezx2;
        C1EZX c1ezx3 = new C1EZX("MULTI_GUEST", 2);
        MULTI_GUEST = c1ezx3;
        C1EZX c1ezx4 = new C1EZX("MULTI_GUEST_AND_COHOST", 3);
        MULTI_GUEST_AND_COHOST = c1ezx4;
        C1EZX[] c1ezxArr = {c1ezx, c1ezx2, c1ezx3, c1ezx4};
        LL = c1ezxArr;
        LLJJIJI = new C757902yl(c1ezxArr);
    }

    public C1EZX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZX> getEntries() {
        return LLJJIJI;
    }

    public static C1EZX valueOf(String str) {
        return (C1EZX) 07Xq.LIZ(C1EZX.class, str);
    }

    public static C1EZX[] values() {
        return (C1EZX[]) LL.clone();
    }
}
