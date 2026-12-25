package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19C0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19C0 {
    public static final C19C0 LL;
    public static final C19C0 LLJJIJI;
    public static final C19C0 LLJJIJIIJIL;
    public static final /* synthetic */ C19C0[] LLJJIJIL;

    static {
        C19C0 c19c0 = new C19C0("INIT", 0);
        LL = c19c0;
        C19C0 c19c02 = new C19C0("IN_PROGRESS", 1);
        LLJJIJI = c19c02;
        C19C0 c19c03 = new C19C0("SUCCESS", 2);
        LLJJIJIIJIL = c19c03;
        C19C0[] c19c0Arr = {c19c0, c19c02, c19c03};
        LLJJIJIL = c19c0Arr;
        new 02yl(c19c0Arr);
    }

    public C19C0(String str, int i) {
    }

    public static C19C0 valueOf(String str) {
        return (C19C0) 07Xq.LIZ(C19C0.class, str);
    }

    public static C19C0[] values() {
        return (C19C0[]) LLJJIJIL.clone();
    }
}
