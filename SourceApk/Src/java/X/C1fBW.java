package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBW {
    public static final C1FBW CANCELLED;
    public static final C1FBZ Companion;
    public static final C1FBW DROPPED;
    public static final C1FBW ENDED;
    public static final C1FBW INITIALIZED;
    public static final /* synthetic */ C1FBW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FBW NO_ANSWER;
    public static final C1FBW ON_GOING;
    public static final C1FBW REJECTED;
    public static final C1FBW RINGING;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1FBZ] */
    static {
        C1FBW c1fbw = new C1FBW("INITIALIZED", 0);
        INITIALIZED = c1fbw;
        C1FBW c1fbw2 = new C1FBW("RINGING", 1);
        RINGING = c1fbw2;
        C1FBW c1fbw3 = new C1FBW("ON_GOING", 2);
        ON_GOING = c1fbw3;
        C1FBW c1fbw4 = new C1FBW("CANCELLED", 3);
        CANCELLED = c1fbw4;
        C1FBW c1fbw5 = new C1FBW("REJECTED", 4);
        REJECTED = c1fbw5;
        C1FBW c1fbw6 = new C1FBW("ENDED", 5);
        ENDED = c1fbw6;
        C1FBW c1fbw7 = new C1FBW("NO_ANSWER", 6);
        NO_ANSWER = c1fbw7;
        C1FBW c1fbw8 = new C1FBW("DROPPED", 7);
        DROPPED = c1fbw8;
        C1FBW[] c1fbwArr = {c1fbw, c1fbw2, c1fbw3, c1fbw4, c1fbw5, c1fbw6, c1fbw7, c1fbw8};
        LL = c1fbwArr;
        LLJJIJI = new C757902yl(c1fbwArr);
        Companion = new Object() { // from class: X.1FBZ
        };
    }

    public C1FBW(String str, int i) {
    }

    public static InterfaceC757802yk<C1FBW> getEntries() {
        return LLJJIJI;
    }

    public static C1FBW valueOf(String str) {
        return (C1FBW) 07Xq.LIZ(C1FBW.class, str);
    }

    public static C1FBW[] values() {
        return (C1FBW[]) LL.clone();
    }

    public final boolean isTerminal() {
        return 03BU.LJLZ(new C1FBW[]{CANCELLED, REJECTED, ENDED, NO_ANSWER, DROPPED}).contains(this);
    }
}
