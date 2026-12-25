package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjT {
    public static final C1EjT CHECKPOINT;
    public static final C1EjT FINAL;
    public static final /* synthetic */ C1EjT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EjT c1EjT = new C1EjT("CHECKPOINT", 0);
        CHECKPOINT = c1EjT;
        C1EjT c1EjT2 = new C1EjT("FINAL", 1);
        FINAL = c1EjT2;
        C1EjT[] c1EjTArr = {c1EjT, c1EjT2};
        LL = c1EjTArr;
        LLJJIJI = new C757902yl(c1EjTArr);
    }

    public C1EjT(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjT> getEntries() {
        return LLJJIJI;
    }

    public static C1EjT valueOf(String str) {
        return (C1EjT) 07Xq.LIZ(C1EjT.class, str);
    }

    public static C1EjT[] values() {
        return (C1EjT[]) LL.clone();
    }
}
