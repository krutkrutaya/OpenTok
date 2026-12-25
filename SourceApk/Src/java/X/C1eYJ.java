package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYJ {
    public static final /* synthetic */ C1EYJ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EYJ PARALLEL;
    public final String LL = "parallel";

    static {
        C1EYJ c1eyj = new C1EYJ();
        PARALLEL = c1eyj;
        C1EYJ[] c1eyjArr = {c1eyj};
        LLJJIJI = c1eyjArr;
        LLJJIJIIJIL = new C757902yl(c1eyjArr);
    }

    public static InterfaceC757802yk<C1EYJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYJ valueOf(String str) {
        return (C1EYJ) 07Xq.LIZ(C1EYJ.class, str);
    }

    public static C1EYJ[] values() {
        return (C1EYJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
