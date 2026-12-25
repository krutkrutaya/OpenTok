package X;

/* renamed from: X.1Dgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum EnumC165031Dgg {
    DEFAULT(0),
    TESTING(1),
    GOOD_CONNECTION(2),
    BAD_CONNECTION(3),
    PROBE_FAILED(4);

    public final int LL;

    EnumC165031Dgg(int i) {
        this.LL = i;
    }

    public static EnumC165031Dgg valueOf(String str) {
        return (EnumC165031Dgg) 07Xq.LIZ(EnumC165031Dgg.class, str);
    }

    public int value() {
        return this.LL;
    }
}
