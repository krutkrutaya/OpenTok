package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDP {
    public static final C1DDP LEFT;
    public static final /* synthetic */ C1DDP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1DDP RIGHT;

    static {
        C1DDP c1ddp = new C1DDP("LEFT", 0);
        LEFT = c1ddp;
        C1DDP c1ddp2 = new C1DDP("RIGHT", 1);
        RIGHT = c1ddp2;
        C1DDP[] c1ddpArr = {c1ddp, c1ddp2};
        LL = c1ddpArr;
        LLJJIJI = new 02yl(c1ddpArr);
    }

    public C1DDP(String str, int i) {
    }

    public static 02yk<C1DDP> getEntries() {
        return LLJJIJI;
    }

    public static C1DDP valueOf(String str) {
        return (C1DDP) 07Xq.LIZ(C1DDP.class, str);
    }

    public static C1DDP[] values() {
        return (C1DDP[]) LL.clone();
    }
}
