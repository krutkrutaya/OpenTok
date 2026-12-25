package X;

/* renamed from: X.0CsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum EnumC109400CsC {
    MEMORY_ONLY(1),
    MEMORY_AND_DISK(2);

    public final long LL;

    EnumC109400CsC(long j) {
        this.LL = j;
    }

    public static EnumC109400CsC valueOf(String str) {
        return (EnumC109400CsC) 07Xq.LIZ(EnumC109400CsC.class, str);
    }

    public final long getNativeValue() {
        return this.LL;
    }
}
