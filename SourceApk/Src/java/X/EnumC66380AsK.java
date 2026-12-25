package X;

/* renamed from: X.0AsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum EnumC66380AsK {
    UI(999),
    P0(888),
    P1(777),
    P2(666),
    P3(555),
    UNKNOWN(600);

    public int LL;

    EnumC66380AsK(int i) {
        this.LL = i;
    }

    public static EnumC66380AsK valueOf(String str) {
        return (EnumC66380AsK) 07Xq.LIZ(EnumC66380AsK.class, str);
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void setPriority(int i) {
        this.LL = i;
    }
}
