package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX0 {
    public static final C1EX0 CLICK;
    public static final C1EX0 CLOSE;
    public static final C1EX0 DISLIKE;
    public static final C1EX0 FLAG;
    public static final /* synthetic */ C1EX0[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EX0 PUBLISH;
    public static final C1EX0 SHOW;
    public final int LL;

    static {
        C1EX0 c1ex0 = new C1EX0("SHOW", 0, 1);
        SHOW = c1ex0;
        C1EX0 c1ex02 = new C1EX0("CLICK", 1, 2);
        CLICK = c1ex02;
        C1EX0 c1ex03 = new C1EX0("CLOSE", 2, 3);
        CLOSE = c1ex03;
        C1EX0 c1ex04 = new C1EX0("PUBLISH", 3, 4);
        PUBLISH = c1ex04;
        C1EX0 c1ex05 = new C1EX0("FLAG", 4, 5);
        FLAG = c1ex05;
        C1EX0 c1ex06 = new C1EX0("DISLIKE", 5, 6);
        DISLIKE = c1ex06;
        C1EX0[] c1ex0Arr = {c1ex0, c1ex02, c1ex03, c1ex04, c1ex05, c1ex06};
        LLJJIJI = c1ex0Arr;
        LLJJIJIIJIL = new C757902yl(c1ex0Arr);
    }

    public C1EX0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EX0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EX0 valueOf(String str) {
        return (C1EX0) 07Xq.LIZ(C1EX0.class, str);
    }

    public static C1EX0[] values() {
        return (C1EX0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
