package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoJ {
    public static final C1EoJ COLOR;
    public static final /* synthetic */ C1EoJ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoJ PHOTO;
    public final String LL;

    static {
        C1EoJ c1EoJ = new C1EoJ("COLOR", 0, "color");
        COLOR = c1EoJ;
        C1EoJ c1EoJ2 = new C1EoJ("PHOTO", 1, "photo");
        PHOTO = c1EoJ2;
        C1EoJ[] c1EoJArr = {c1EoJ, c1EoJ2};
        LLJJIJI = c1EoJArr;
        LLJJIJIIJIL = new C757902yl(c1EoJArr);
    }

    public C1EoJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EoJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoJ valueOf(String str) {
        return (C1EoJ) 07Xq.LIZ(C1EoJ.class, str);
    }

    public static C1EoJ[] values() {
        return (C1EoJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
