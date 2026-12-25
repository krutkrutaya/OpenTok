package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eh9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eh9 {
    public static final /* synthetic */ C1Eh9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eh9 LOCAL;
    public static final C1Eh9 REMOTE;

    static {
        C1Eh9 c1Eh9 = new C1Eh9("LOCAL", 0);
        LOCAL = c1Eh9;
        C1Eh9 c1Eh92 = new C1Eh9("REMOTE", 1);
        REMOTE = c1Eh92;
        C1Eh9[] c1Eh9Arr = {c1Eh9, c1Eh92};
        LL = c1Eh9Arr;
        LLJJIJI = new C757902yl(c1Eh9Arr);
    }

    public C1Eh9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eh9> getEntries() {
        return LLJJIJI;
    }

    public static C1Eh9 valueOf(String str) {
        return (C1Eh9) 07Xq.LIZ(C1Eh9.class, str);
    }

    public static C1Eh9[] values() {
        return (C1Eh9[]) LL.clone();
    }
}
