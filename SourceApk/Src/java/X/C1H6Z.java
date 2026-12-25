package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6Z {
    public static final C1H6Z EMOJI;
    public static final C1H6Z EXISTING_SUBSCRIBER;
    public static final /* synthetic */ C1H6Z[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1H6Z NEW_SUBSCRIBER;

    static {
        C1H6Z c1h6z = new C1H6Z("NEW_SUBSCRIBER", 0);
        NEW_SUBSCRIBER = c1h6z;
        C1H6Z c1h6z2 = new C1H6Z("EXISTING_SUBSCRIBER", 1);
        EXISTING_SUBSCRIBER = c1h6z2;
        C1H6Z c1h6z3 = new C1H6Z("EMOJI", 2);
        EMOJI = c1h6z3;
        C1H6Z[] c1h6zArr = {c1h6z, c1h6z2, c1h6z3};
        LL = c1h6zArr;
        LLJJIJI = new C757902yl(c1h6zArr);
    }

    public C1H6Z(String str, int i) {
    }

    public static InterfaceC757802yk<C1H6Z> getEntries() {
        return LLJJIJI;
    }

    public static C1H6Z valueOf(String str) {
        return (C1H6Z) 07Xq.LIZ(C1H6Z.class, str);
    }

    public static C1H6Z[] values() {
        return (C1H6Z[]) LL.clone();
    }
}
