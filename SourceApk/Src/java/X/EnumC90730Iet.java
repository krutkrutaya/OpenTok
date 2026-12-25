package X;

/* renamed from: X.0Iet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC90730Iet {
    Unknown(0),
    InStartup(1),
    InPlaying(2),
    InStartupAndPlaying(3);

    public final int LL;

    EnumC90730Iet(int i) {
        this.LL = i;
    }

    public static EnumC90730Iet from(int i) {
        return i != 1 ? i != 2 ? i != 3 ? Unknown : InStartupAndPlaying : InPlaying : InStartup;
    }

    public static EnumC90730Iet valueOf(String str) {
        return (EnumC90730Iet) 07Xq.LIZ(EnumC90730Iet.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
