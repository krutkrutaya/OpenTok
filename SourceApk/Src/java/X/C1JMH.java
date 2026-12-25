package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMH {
    public static final C1JMH COHOST_MODE_NORMAL;
    public static final C1JMH COHOST_MODE_SCREEN_SHARE;
    public static final /* synthetic */ C1JMH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public int LL;

    static {
        C1JMH c1jmh = new C1JMH("COHOST_MODE_NORMAL", 0, 0);
        COHOST_MODE_NORMAL = c1jmh;
        C1JMH c1jmh2 = new C1JMH("COHOST_MODE_SCREEN_SHARE", 1, 1);
        COHOST_MODE_SCREEN_SHARE = c1jmh2;
        C1JMH[] c1jmhArr = {c1jmh, c1jmh2};
        LLJJIJI = c1jmhArr;
        LLJJIJIIJIL = new 02yl(c1jmhArr);
    }

    public C1JMH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1JMH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JMH valueOf(String str) {
        return (C1JMH) C309207Xq.LIZ(C1JMH.class, str);
    }

    public static C1JMH[] values() {
        return (C1JMH[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final void setType(int i) {
        this.LL = i;
    }
}
