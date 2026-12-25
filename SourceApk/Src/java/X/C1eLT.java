package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElT {
    public static final C1ElT ACK;
    public static final C1ElT APPLY;
    public static final C1ElT BLOCKED;
    public static final /* synthetic */ C1ElT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1ElT c1ElT = new C1ElT("APPLY", 0);
        APPLY = c1ElT;
        C1ElT c1ElT2 = new C1ElT("ACK", 1);
        ACK = c1ElT2;
        C1ElT c1ElT3 = new C1ElT("BLOCKED", 2);
        BLOCKED = c1ElT3;
        C1ElT[] c1ElTArr = {c1ElT, c1ElT2, c1ElT3};
        LL = c1ElTArr;
        LLJJIJI = new C757902yl(c1ElTArr);
    }

    public C1ElT(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElT> getEntries() {
        return LLJJIJI;
    }

    public static C1ElT valueOf(String str) {
        return (C1ElT) 07Xq.LIZ(C1ElT.class, str);
    }

    public static C1ElT[] values() {
        return (C1ElT[]) LL.clone();
    }
}
