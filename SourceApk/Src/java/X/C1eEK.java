package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeK {
    public static final C1EeK FAVORITE;
    public static final C1EeK LIKE;
    public static final /* synthetic */ C1EeK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeK PLAY_90;
    public static final C1EeK PROFILE_RETURN;
    public static final C1EeK SHARE;

    static {
        C1EeK c1EeK = new C1EeK("PLAY_90", 0);
        PLAY_90 = c1EeK;
        C1EeK c1EeK2 = new C1EeK("LIKE", 1);
        LIKE = c1EeK2;
        C1EeK c1EeK3 = new C1EeK("FAVORITE", 2);
        FAVORITE = c1EeK3;
        C1EeK c1EeK4 = new C1EeK("SHARE", 3);
        SHARE = c1EeK4;
        C1EeK c1EeK5 = new C1EeK("PROFILE_RETURN", 4);
        PROFILE_RETURN = c1EeK5;
        C1EeK[] c1EeKArr = {c1EeK, c1EeK2, c1EeK3, c1EeK4, c1EeK5};
        LL = c1EeKArr;
        LLJJIJI = new C757902yl(c1EeKArr);
    }

    public C1EeK(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeK> getEntries() {
        return LLJJIJI;
    }

    public static C1EeK valueOf(String str) {
        return (C1EeK) 07Xq.LIZ(C1EeK.class, str);
    }

    public static C1EeK[] values() {
        return (C1EeK[]) LL.clone();
    }
}
