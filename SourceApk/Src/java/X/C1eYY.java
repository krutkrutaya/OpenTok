package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYY {
    public static final /* synthetic */ C1EYY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EYY MEMORY_COMMENT_AND_DM;
    public static final C1EYY ONLY_COMMENT;
    public static final C1EYY PIN_EMOJI;
    public final int LL;

    static {
        C1EYY c1eyy = new C1EYY("PIN_EMOJI", 0, 0);
        PIN_EMOJI = c1eyy;
        C1EYY c1eyy2 = new C1EYY("ONLY_COMMENT", 1, 1);
        ONLY_COMMENT = c1eyy2;
        C1EYY c1eyy3 = new C1EYY("MEMORY_COMMENT_AND_DM", 2, 2);
        MEMORY_COMMENT_AND_DM = c1eyy3;
        C1EYY[] c1eyyArr = {c1eyy, c1eyy2, c1eyy3};
        LLJJIJI = c1eyyArr;
        LLJJIJIIJIL = new C757902yl(c1eyyArr);
    }

    public C1EYY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EYY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYY valueOf(String str) {
        return (C1EYY) 07Xq.LIZ(C1EYY.class, str);
    }

    public static C1EYY[] values() {
        return (C1EYY[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
