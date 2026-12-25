package X;

/* renamed from: X.0CcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public enum EnumC99510CcF {
    UNINITIALIZED(0),
    INITIALIZING(1),
    INITIALIZED(2),
    DOWNGRADED(3);

    public final int LL;

    EnumC99510CcF(int i) {
        this.LL = i;
    }

    public static EnumC99510CcF valueOf(String str) {
        return (EnumC99510CcF) 07Xq.LIZ(EnumC99510CcF.class, str);
    }

    public final int getRaw() {
        return this.LL;
    }
}
