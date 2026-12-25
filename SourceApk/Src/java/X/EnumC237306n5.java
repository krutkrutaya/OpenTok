package X;

/* renamed from: X.06n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC237306n5 {
    TTRESUME(-2),
    TTHardCode(-1),
    TTCACHE(0),
    TTSERVER(1),
    TTERROR(2),
    TTPOLL(3),
    TTTNC(4),
    PORTRETRY(7),
    TTREGION(10),
    TTCRONET(20),
    TTCRONETFAILED(30);

    public final int mValue;

    EnumC237306n5(int i) {
        this.mValue = i;
    }

    public static EnumC237306n5 valueOf(String str) {
        return (EnumC237306n5) 07Xq.LIZ(EnumC237306n5.class, str);
    }
}
