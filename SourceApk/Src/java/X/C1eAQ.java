package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaQ {
    public static final /* synthetic */ C1EaQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EaQ NA;
    public static final C1EaQ SEND_A_WAVE;

    static {
        C1EaQ c1EaQ = new C1EaQ("SEND_A_WAVE", 0);
        SEND_A_WAVE = c1EaQ;
        C1EaQ c1EaQ2 = new C1EaQ("NA", 1);
        NA = c1EaQ2;
        C1EaQ[] c1EaQArr = {c1EaQ, c1EaQ2};
        LL = c1EaQArr;
        LLJJIJI = new C757902yl(c1EaQArr);
    }

    public C1EaQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EaQ> getEntries() {
        return LLJJIJI;
    }

    public static C1EaQ valueOf(String str) {
        return (C1EaQ) 07Xq.LIZ(C1EaQ.class, str);
    }

    public static C1EaQ[] values() {
        return (C1EaQ[]) LL.clone();
    }
}
