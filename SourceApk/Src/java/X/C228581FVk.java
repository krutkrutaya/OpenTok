package X;

/* renamed from: X.1FVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228581FVk extends Exception {
    public static final int $stable = 8;
    public final EnumC228541FVg LL;
    public final String LLJJIJI;

    public C228581FVk(EnumC228541FVg enumC228541FVg, Throwable th, String str, String str2) {
        super(str, th);
        this.LL = enumC228541FVg;
        this.LLJJIJI = str2;
    }

    public final String getPrompt() {
        return this.LLJJIJI;
    }

    public final EnumC228541FVg getReason() {
        return this.LL;
    }
}
