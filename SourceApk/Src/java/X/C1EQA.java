package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqA {
    public static final C1EqA DEFAULT_OPEN_PUSH_PERMISSION;
    public static final C1EqA GUIDE_OPEN_PUSH_PERMISSION;
    public static final /* synthetic */ C1EqA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EqA MESSAGE_REQUEST_FILTER_WORD;
    public static final C1EqA MESSAGE_REQUEST_PRIORITY;
    public static final C1EqA MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX;
    public static final C1EqA MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION;
    public final int LL;

    static {
        C1EqA c1EqA = new C1EqA("DEFAULT_OPEN_PUSH_PERMISSION", 0, 1);
        DEFAULT_OPEN_PUSH_PERMISSION = c1EqA;
        C1EqA c1EqA2 = new C1EqA("GUIDE_OPEN_PUSH_PERMISSION", 1, 2);
        GUIDE_OPEN_PUSH_PERMISSION = c1EqA2;
        C1EqA c1EqA3 = new C1EqA("MESSAGE_REQUEST_PRIORITY", 2, 3);
        MESSAGE_REQUEST_PRIORITY = c1EqA3;
        C1EqA c1EqA4 = new C1EqA("MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION", 3, 4);
        MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION = c1EqA4;
        C1EqA c1EqA5 = new C1EqA("MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX", 4, 5);
        MESSAGE_REQUEST_RECEIVE_MR_IN_INBOX = c1EqA5;
        C1EqA c1EqA6 = new C1EqA("MESSAGE_REQUEST_FILTER_WORD", 5, 6);
        MESSAGE_REQUEST_FILTER_WORD = c1EqA6;
        C1EqA[] c1EqAArr = {c1EqA, c1EqA2, c1EqA3, c1EqA4, c1EqA5, c1EqA6};
        LLJJIJI = c1EqAArr;
        LLJJIJIIJIL = new C757902yl(c1EqAArr);
    }

    public C1EqA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EqA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqA valueOf(String str) {
        return (C1EqA) 07Xq.LIZ(C1EqA.class, str);
    }

    public static C1EqA[] values() {
        return (C1EqA[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
