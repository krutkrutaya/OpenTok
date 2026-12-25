package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1J6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6B implements 0Jd8 {
    public static final /* synthetic */ C1J6B[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1J6B MUTUAL_FOLLOW;
    public static final C1J6B SINGLE_FOLLOW;
    public static final C1J6B UNFOLLOW;
    public final String LL;

    static {
        C1J6B c1j6b = new C1J6B("UNFOLLOW", 0, "unfollow");
        UNFOLLOW = c1j6b;
        C1J6B c1j6b2 = new C1J6B("SINGLE_FOLLOW", 1, "single_follow");
        SINGLE_FOLLOW = c1j6b2;
        C1J6B c1j6b3 = new C1J6B("MUTUAL_FOLLOW", 2, "mutual_follow");
        MUTUAL_FOLLOW = c1j6b3;
        C1J6B[] c1j6bArr = {c1j6b, c1j6b2, c1j6b3};
        LLJJIJI = c1j6bArr;
        LLJJIJIIJIL = new C757902yl(c1j6bArr);
    }

    public C1J6B(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1J6B> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1J6B valueOf(String str) {
        return (C1J6B) 07Xq.LIZ(C1J6B.class, str);
    }

    public static C1J6B[] values() {
        return (C1J6B[]) LLJJIJI.clone();
    }

    public String getString() {
        return this.LL;
    }
}
