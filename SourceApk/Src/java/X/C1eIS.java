package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiS {
    public static final C1EiS LIKE;
    public static final /* synthetic */ C1EiS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EiS REPLY;
    public static final C1EiS SOCIAL_AVATAR;
    public static final C1EiS TEXT;

    static {
        C1EiS c1EiS = new C1EiS("TEXT", 0);
        TEXT = c1EiS;
        C1EiS c1EiS2 = new C1EiS("LIKE", 1);
        LIKE = c1EiS2;
        C1EiS c1EiS3 = new C1EiS("REPLY", 2);
        REPLY = c1EiS3;
        C1EiS c1EiS4 = new C1EiS("SOCIAL_AVATAR", 3);
        SOCIAL_AVATAR = c1EiS4;
        C1EiS[] c1EiSArr = {c1EiS, c1EiS2, c1EiS3, c1EiS4};
        LL = c1EiSArr;
        LLJJIJI = new C757902yl(c1EiSArr);
    }

    public C1EiS(String str, int i) {
    }

    public static InterfaceC757802yk<C1EiS> getEntries() {
        return LLJJIJI;
    }

    public static C1EiS valueOf(String str) {
        return (C1EiS) 07Xq.LIZ(C1EiS.class, str);
    }

    public static C1EiS[] values() {
        return (C1EiS[]) LL.clone();
    }
}
