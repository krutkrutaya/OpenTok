package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eb5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eb5 {
    public static final /* synthetic */ C1Eb5[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Eb5 REACTION;
    public static final C1Eb5 REPLY;
    public static final C1Eb5 UNKNOWN;
    public final int LL;

    static {
        C1Eb5 c1Eb5 = new C1Eb5("UNKNOWN", 0, -1);
        UNKNOWN = c1Eb5;
        C1Eb5 c1Eb52 = new C1Eb5("REACTION", 1, 1);
        REACTION = c1Eb52;
        C1Eb5 c1Eb53 = new C1Eb5("REPLY", 2, 2);
        REPLY = c1Eb53;
        C1Eb5[] c1Eb5Arr = {c1Eb5, c1Eb52, c1Eb53};
        LLJJIJI = c1Eb5Arr;
        LLJJIJIIJIL = new C757902yl(c1Eb5Arr);
    }

    public C1Eb5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Eb5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Eb5 valueOf(String str) {
        return (C1Eb5) 07Xq.LIZ(C1Eb5.class, str);
    }

    public static C1Eb5[] values() {
        return (C1Eb5[]) LLJJIJI.clone();
    }

    public final int getEventTrackType() {
        return this.LL;
    }
}
