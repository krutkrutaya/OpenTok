package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJT {
    public static final C1UJT ATTACH;
    public static final /* synthetic */ C1UJT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1UJT PAUSE;
    public static final C1UJT PLAY;
    public static final C1UJT RELEASE;
    public static final C1UJT RESUME;
    public static final C1UJT STOP;

    static {
        C1UJT c1ujt = new C1UJT("ATTACH", 0);
        ATTACH = c1ujt;
        C1UJT c1ujt2 = new C1UJT("PLAY", 1);
        PLAY = c1ujt2;
        C1UJT c1ujt3 = new C1UJT("RESUME", 2);
        RESUME = c1ujt3;
        C1UJT c1ujt4 = new C1UJT("PAUSE", 3);
        PAUSE = c1ujt4;
        C1UJT c1ujt5 = new C1UJT("STOP", 4);
        STOP = c1ujt5;
        C1UJT c1ujt6 = new C1UJT("RELEASE", 5);
        RELEASE = c1ujt6;
        C1UJT[] c1ujtArr = {c1ujt, c1ujt2, c1ujt3, c1ujt4, c1ujt5, c1ujt6};
        LL = c1ujtArr;
        LLJJIJI = new 02yl(c1ujtArr);
    }

    public C1UJT(String str, int i) {
    }

    public static 02yk<C1UJT> getEntries() {
        return LLJJIJI;
    }

    public static C1UJT valueOf(String str) {
        return (C1UJT) 07Xq.LIZ(C1UJT.class, str);
    }

    public static C1UJT[] values() {
        return (C1UJT[]) LL.clone();
    }
}
