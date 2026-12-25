package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19L8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19L8 {
    public static final C19L8 CANCELLED;
    public static final C19L8 FAILED;
    public static final /* synthetic */ C19L8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C19L8 SUBMITTED;
    public static final C19L8 SUCCESS;
    public final int LL;

    static {
        C19L8 c19l8 = new C19L8("SUCCESS", 0, 0);
        SUCCESS = c19l8;
        C19L8 c19l82 = new C19L8("FAILED", 1, 1);
        FAILED = c19l82;
        C19L8 c19l83 = new C19L8("CANCELLED", 2, 2);
        CANCELLED = c19l83;
        C19L8 c19l84 = new C19L8("SUBMITTED", 3, 3);
        SUBMITTED = c19l84;
        C19L8[] c19l8Arr = {c19l8, c19l82, c19l83, c19l84};
        LLJJIJI = c19l8Arr;
        LLJJIJIIJIL = new 02yl(c19l8Arr);
    }

    public C19L8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C19L8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C19L8 valueOf(String str) {
        return (C19L8) 07Xq.LIZ(C19L8.class, str);
    }

    public static C19L8[] values() {
        return (C19L8[]) LLJJIJI.clone();
    }

    public final int getTrackValue() {
        return this.LL;
    }
}
