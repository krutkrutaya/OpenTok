package X;

/* renamed from: X.07sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum EnumC386207sA {
    NormalStart(-1),
    ColdStart(0),
    HotStart(1),
    WarmStart(2),
    WeakNet(3),
    Default(4);

    public final int LL;

    EnumC386207sA(int i) {
        this.LL = i;
    }

    public static EnumC386207sA valueOf(String str) {
        return (EnumC386207sA) C309207Xq.LIZ(EnumC386207sA.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
