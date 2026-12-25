package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M4B {
    public static final C1M4B FOLLOWER;
    public static final C1M4B FOLLOWING;
    public static final /* synthetic */ C1M4B[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1M4B SCHOOL;
    public final int LL;

    static {
        C1M4B c1m4b = new C1M4B("FOLLOWING", 0, 0);
        FOLLOWING = c1m4b;
        C1M4B c1m4b2 = new C1M4B("FOLLOWER", 1, 1);
        FOLLOWER = c1m4b2;
        C1M4B c1m4b3 = new C1M4B("SCHOOL", 2, 2);
        SCHOOL = c1m4b3;
        C1M4B[] c1m4bArr = {c1m4b, c1m4b2, c1m4b3};
        LLJJIJI = c1m4bArr;
        LLJJIJIIJIL = new 02yl(c1m4bArr);
    }

    public C1M4B(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1M4B> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1M4B valueOf(String str) {
        return (C1M4B) 07Xq.LIZ(C1M4B.class, str);
    }

    public static C1M4B[] values() {
        return (C1M4B[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
