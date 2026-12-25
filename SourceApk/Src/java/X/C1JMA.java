package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMA {
    public static final C1JMA FORWARD_STREAM_FAILED;
    public static final /* synthetic */ C1JMA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JMA NORMAL;
    public static final C1JMA PAUSE;
    public static final C1JMA PULLING_STREAM;
    public static final C1JMA RECONNECTING;
    public int LL;

    static {
        C1JMA c1jma = new C1JMA("PULLING_STREAM", 0, 0);
        PULLING_STREAM = c1jma;
        C1JMA c1jma2 = new C1JMA("NORMAL", 1, 1);
        NORMAL = c1jma2;
        C1JMA c1jma3 = new C1JMA("FORWARD_STREAM_FAILED", 2, 2);
        FORWARD_STREAM_FAILED = c1jma3;
        C1JMA c1jma4 = new C1JMA("RECONNECTING", 3, 3);
        RECONNECTING = c1jma4;
        C1JMA c1jma5 = new C1JMA("PAUSE", 4, 4);
        PAUSE = c1jma5;
        C1JMA[] c1jmaArr = {c1jma, c1jma2, c1jma3, c1jma4, c1jma5};
        LLJJIJI = c1jmaArr;
        LLJJIJIIJIL = new 02yl(c1jmaArr);
    }

    public C1JMA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1JMA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JMA valueOf(String str) {
        return (C1JMA) C309207Xq.LIZ(C1JMA.class, str);
    }

    public static C1JMA[] values() {
        return (C1JMA[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final void setType(int i) {
        this.LL = i;
    }
}
