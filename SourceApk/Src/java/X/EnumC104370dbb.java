package X;

/* renamed from: X.0dbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum EnumC104370dbb {
    GZIP(1),
    BROTLI(2),
    ZSTD(3);

    public final int LL;

    EnumC104370dbb(int i) {
        this.LL = i;
    }

    public static EnumC104370dbb valueOf(String str) {
        return (EnumC104370dbb) 07Xq.LIZ(EnumC104370dbb.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
