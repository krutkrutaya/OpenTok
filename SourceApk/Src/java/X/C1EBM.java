package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbM {
    public static final /* synthetic */ C1EbM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EbM PUBLISH;
    public static final C1EbM SHOOT;
    public static final C1EbM VIDEOCUT;
    public static final C1EbM VIDEOEDIT;
    public final int LL;

    static {
        C1EbM c1EbM = new C1EbM("SHOOT", 0, 0);
        SHOOT = c1EbM;
        C1EbM c1EbM2 = new C1EbM("VIDEOEDIT", 1, 1);
        VIDEOEDIT = c1EbM2;
        C1EbM c1EbM3 = new C1EbM("VIDEOCUT", 2, 2);
        VIDEOCUT = c1EbM3;
        C1EbM c1EbM4 = new C1EbM("PUBLISH", 3, 3);
        PUBLISH = c1EbM4;
        C1EbM[] c1EbMArr = {c1EbM, c1EbM2, c1EbM3, c1EbM4};
        LLJJIJI = c1EbMArr;
        LLJJIJIIJIL = new C757902yl(c1EbMArr);
    }

    public C1EbM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EbM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EbM valueOf(String str) {
        return (C1EbM) 07Xq.LIZ(C1EbM.class, str);
    }

    public static C1EbM[] values() {
        return (C1EbM[]) LLJJIJI.clone();
    }

    public final int getStage() {
        return this.LL;
    }
}
