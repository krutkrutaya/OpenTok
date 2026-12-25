package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2U {
    public static final C1Q2U CURRENT;
    public static final C1Q2U EIGHT2TWENTYONE;
    public static final /* synthetic */ C1Q2U[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C1Q2U SEVEN2EIGHT_PM;
    public static final C1Q2U TWO2THREE_PM;
    public final int LL;
    public final float LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        int i = 0;
        C1Q2U c1q2u = new C1Q2U("CURRENT", i, i, 0.0f);
        CURRENT = c1q2u;
        int i2 = 1;
        C1Q2U c1q2u2 = new C1Q2U("TWO2THREE_PM", i2, i2, 14.0f);
        TWO2THREE_PM = c1q2u2;
        int i3 = 2;
        C1Q2U c1q2u3 = new C1Q2U("SEVEN2EIGHT_PM", i3, i3, 19.0f);
        SEVEN2EIGHT_PM = c1q2u3;
        C1Q2U c1q2u4 = new C1Q2U(8.0f, 3, 3, 780, "EIGHT2TWENTYONE");
        EIGHT2TWENTYONE = c1q2u4;
        C1Q2U[] c1q2uArr = {c1q2u, c1q2u2, c1q2u3, c1q2u4};
        LLJJIJIL = c1q2uArr;
        LLJJJ = new 02yl(c1q2uArr);
    }

    public C1Q2U(float f, int i, int i2, int i3, String str) {
        this.LL = i2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i3;
    }

    public /* synthetic */ C1Q2U(String str, int i, int i2, float f) {
        this(f, i, i2, 60, str);
    }

    public static 02yk<C1Q2U> getEntries() {
        return LLJJJ;
    }

    public static C1Q2U valueOf(String str) {
        return (C1Q2U) 07Xq.LIZ(C1Q2U.class, str);
    }

    public static C1Q2U[] values() {
        return (C1Q2U[]) LLJJIJIL.clone();
    }

    public final int getDuration() {
        return this.LLJJIJIIJIL;
    }

    public final int getIndex() {
        return this.LL;
    }

    public final float getStartHour() {
        return this.LLJJIJI;
    }
}
