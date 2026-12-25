package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaA {
    public static final C1EaA ADD_DOCUMENT_JS_LOADED;
    public static final C1EaA ADD_DOCUMENT_JS_START;
    public static final /* synthetic */ C1EaA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EaA c1EaA = new C1EaA("ADD_DOCUMENT_JS_START", 0, 0);
        ADD_DOCUMENT_JS_START = c1EaA;
        C1EaA c1EaA2 = new C1EaA("ADD_DOCUMENT_JS_LOADED", 1, 1);
        ADD_DOCUMENT_JS_LOADED = c1EaA2;
        C1EaA[] c1EaAArr = {c1EaA, c1EaA2};
        LLJJIJI = c1EaAArr;
        LLJJIJIIJIL = new C757902yl(c1EaAArr);
    }

    public C1EaA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EaA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaA valueOf(String str) {
        return (C1EaA) 07Xq.LIZ(C1EaA.class, str);
    }

    public static C1EaA[] values() {
        return (C1EaA[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
