package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4V implements InterfaceC264001B5u {
    public static final /* synthetic */ C1B4V[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B4V ON_FIRST_DRAW;
    public static final C1B4V ON_LOAD_FAILED;
    public static final C1B4V ON_LOAD_FINISH;
    public static final C1B4V ON_LOAD_START;
    public static final C1B4V ON_RESOURCE_FINISH;
    public static final C1B4V ON_RUNTIME_READY;
    public final String LL = name();

    static {
        C1B4V c1b4v = new C1B4V("ON_LOAD_START", 0);
        ON_LOAD_START = c1b4v;
        C1B4V c1b4v2 = new C1B4V("ON_LOAD_FAILED", 1);
        ON_LOAD_FAILED = c1b4v2;
        C1B4V c1b4v3 = new C1B4V("ON_LOAD_FINISH", 2);
        ON_LOAD_FINISH = c1b4v3;
        C1B4V c1b4v4 = new C1B4V("ON_RUNTIME_READY", 3);
        ON_RUNTIME_READY = c1b4v4;
        C1B4V c1b4v5 = new C1B4V("ON_FIRST_DRAW", 4);
        ON_FIRST_DRAW = c1b4v5;
        C1B4V c1b4v6 = new C1B4V("ON_RESOURCE_FINISH", 5);
        ON_RESOURCE_FINISH = c1b4v6;
        C1B4V[] c1b4vArr = {c1b4v, c1b4v2, c1b4v3, c1b4v4, c1b4v5, c1b4v6};
        LLJJIJI = c1b4vArr;
        LLJJIJIIJIL = new 02yl(c1b4vArr);
    }

    public C1B4V(String str, int i) {
    }

    public static 02yk<C1B4V> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B4V valueOf(String str) {
        return (C1B4V) 07Xq.LIZ(C1B4V.class, str);
    }

    public static C1B4V[] values() {
        return (C1B4V[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC264001B5u
    public String getStageName() {
        return this.LL;
    }
}
