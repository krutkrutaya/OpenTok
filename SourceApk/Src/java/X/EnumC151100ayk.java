package X;

/* renamed from: X.0ayk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum EnumC151100ayk {
    UnknownLogType(0),
    SlaApiLog(1),
    SlaEventLog(2);

    public final int LL;

    EnumC151100ayk(int i) {
        this.LL = i;
    }

    public static EnumC151100ayk valueOf(String str) {
        return (EnumC151100ayk) 07Xq.LIZ(EnumC151100ayk.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
