package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1W6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6E {
    public static final C1W6R Companion;
    public static final C1W6E LINEAR;
    public static final /* synthetic */ C1W6E[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1W6E NONE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1W6R] */
    static {
        C1W6E c1w6e = new C1W6E("NONE", 0, 0);
        NONE = c1w6e;
        C1W6E c1w6e2 = new C1W6E("LINEAR", 1, 1);
        LINEAR = c1w6e2;
        C1W6E[] c1w6eArr = {c1w6e, c1w6e2};
        LLJJIJI = c1w6eArr;
        LLJJIJIIJIL = new 02yl(c1w6eArr);
        Companion = new Object() { // from class: X.1W6R
        };
    }

    public C1W6E(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1W6E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1W6E valueOf(String str) {
        return (C1W6E) 07Xq.LIZ(C1W6E.class, str);
    }

    public static C1W6E[] values() {
        return (C1W6E[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
