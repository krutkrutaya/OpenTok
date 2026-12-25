package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbZ {
    public static final C1EbZ ALL_COMPLETED;
    public static final C1EbZ ANY;
    public static final C1EbZ CLAIM;
    public static final C1EbZ IN_PROGRESS;
    public static final /* synthetic */ C1EbZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EbZ c1EbZ = new C1EbZ("ANY", 0);
        ANY = c1EbZ;
        C1EbZ c1EbZ2 = new C1EbZ("IN_PROGRESS", 1);
        IN_PROGRESS = c1EbZ2;
        C1EbZ c1EbZ3 = new C1EbZ("CLAIM", 2);
        CLAIM = c1EbZ3;
        C1EbZ c1EbZ4 = new C1EbZ("ALL_COMPLETED", 3);
        ALL_COMPLETED = c1EbZ4;
        C1EbZ[] c1EbZArr = {c1EbZ, c1EbZ2, c1EbZ3, c1EbZ4};
        LL = c1EbZArr;
        LLJJIJI = new C757902yl(c1EbZArr);
    }

    public C1EbZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EbZ valueOf(String str) {
        return (C1EbZ) 07Xq.LIZ(C1EbZ.class, str);
    }

    public static C1EbZ[] values() {
        return (C1EbZ[]) LL.clone();
    }
}
