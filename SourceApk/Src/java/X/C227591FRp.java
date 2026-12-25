package X;

/* renamed from: X.1FRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227591FRp extends Exception {
    public static final int $stable = 8;
    public final EnumC245491FzL LL;

    public C227591FRp(EnumC245491FzL enumC245491FzL, String str, Throwable th) {
        super(str == null ? enumC245491FzL.name() : str, th);
        this.LL = enumC245491FzL;
    }

    public final EnumC245491FzL getReason() {
        return this.LL;
    }
}
