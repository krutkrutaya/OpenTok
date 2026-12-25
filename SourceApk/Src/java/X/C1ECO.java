package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcO {
    public static final /* synthetic */ C1EcO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcO OTHERS;
    public static final C1EcO RELATION_BUTTON;

    static {
        C1EcO c1EcO = new C1EcO("RELATION_BUTTON", 0);
        RELATION_BUTTON = c1EcO;
        C1EcO c1EcO2 = new C1EcO("OTHERS", 1);
        OTHERS = c1EcO2;
        C1EcO[] c1EcOArr = {c1EcO, c1EcO2};
        LL = c1EcOArr;
        LLJJIJI = new C757902yl(c1EcOArr);
    }

    public C1EcO(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcO> getEntries() {
        return LLJJIJI;
    }

    public static C1EcO valueOf(String str) {
        return (C1EcO) 07Xq.LIZ(C1EcO.class, str);
    }

    public static C1EcO[] values() {
        return (C1EcO[]) LL.clone();
    }
}
