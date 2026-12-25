package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnG {
    public static final C1EnG DOING;
    public static final C1EnG DONE;
    public static final /* synthetic */ C1EnG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EnG NONE;

    static {
        C1EnG c1EnG = new C1EnG("NONE", 0);
        NONE = c1EnG;
        C1EnG c1EnG2 = new C1EnG("DOING", 1);
        DOING = c1EnG2;
        C1EnG c1EnG3 = new C1EnG("DONE", 2);
        DONE = c1EnG3;
        C1EnG[] c1EnGArr = {c1EnG, c1EnG2, c1EnG3};
        LL = c1EnGArr;
        LLJJIJI = new C757902yl(c1EnGArr);
    }

    public C1EnG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnG> getEntries() {
        return LLJJIJI;
    }

    public static C1EnG valueOf(String str) {
        return (C1EnG) 07Xq.LIZ(C1EnG.class, str);
    }

    public static C1EnG[] values() {
        return (C1EnG[]) LL.clone();
    }
}
