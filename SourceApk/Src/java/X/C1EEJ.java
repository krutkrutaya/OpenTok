package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeJ {
    public static final C1EeJ COMMENT;
    public static final C1EeJ FAVORITE;
    public static final C1EeJ LIKE;
    public static final /* synthetic */ C1EeJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeJ SHARE;

    static {
        C1EeJ c1EeJ = new C1EeJ("LIKE", 0);
        LIKE = c1EeJ;
        C1EeJ c1EeJ2 = new C1EeJ("COMMENT", 1);
        COMMENT = c1EeJ2;
        C1EeJ c1EeJ3 = new C1EeJ("FAVORITE", 2);
        FAVORITE = c1EeJ3;
        C1EeJ c1EeJ4 = new C1EeJ("SHARE", 3);
        SHARE = c1EeJ4;
        C1EeJ[] c1EeJArr = {c1EeJ, c1EeJ2, c1EeJ3, c1EeJ4};
        LL = c1EeJArr;
        LLJJIJI = new C757902yl(c1EeJArr);
    }

    public C1EeJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EeJ valueOf(String str) {
        return (C1EeJ) 07Xq.LIZ(C1EeJ.class, str);
    }

    public static C1EeJ[] values() {
        return (C1EeJ[]) LL.clone();
    }
}
