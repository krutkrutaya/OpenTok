package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcS {
    public static final C1EcS CACHE;
    public static final /* synthetic */ C1EcS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcS ONLINE;

    static {
        C1EcS c1EcS = new C1EcS("CACHE", 0);
        CACHE = c1EcS;
        C1EcS c1EcS2 = new C1EcS("ONLINE", 1);
        ONLINE = c1EcS2;
        C1EcS[] c1EcSArr = {c1EcS, c1EcS2};
        LL = c1EcSArr;
        LLJJIJI = new C757902yl(c1EcSArr);
    }

    public C1EcS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcS> getEntries() {
        return LLJJIJI;
    }

    public static C1EcS valueOf(String str) {
        return (C1EcS) 07Xq.LIZ(C1EcS.class, str);
    }

    public static C1EcS[] values() {
        return (C1EcS[]) LL.clone();
    }
}
