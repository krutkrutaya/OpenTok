package X;

/* renamed from: X.08yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum EnumC681808yk {
    ROUND_UP(0),
    ROUND_DOWN(1),
    ROUND_CEILING(2),
    ROUND_FLOOR(3),
    ROUND_HALF_UP(4),
    ROUND_BANKER(6);

    public final int LL;

    EnumC681808yk(int i) {
        this.LL = i;
    }

    public static EnumC681808yk valueOf(String str) {
        return (EnumC681808yk) C309207Xq.LIZ(EnumC681808yk.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
