package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErW {
    public static final C1ErW CONFIRM;
    public static final C1ErW INSTANT;
    public static final /* synthetic */ C1ErW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1ErW c1ErW = new C1ErW("INSTANT", 0);
        INSTANT = c1ErW;
        C1ErW c1ErW2 = new C1ErW("CONFIRM", 1);
        CONFIRM = c1ErW2;
        C1ErW[] c1ErWArr = {c1ErW, c1ErW2};
        LL = c1ErWArr;
        LLJJIJI = new C757902yl(c1ErWArr);
    }

    public C1ErW(String str, int i) {
    }

    public static InterfaceC757802yk<C1ErW> getEntries() {
        return LLJJIJI;
    }

    public static C1ErW valueOf(String str) {
        return (C1ErW) 07Xq.LIZ(C1ErW.class, str);
    }

    public static C1ErW[] values() {
        return (C1ErW[]) LL.clone();
    }
}
