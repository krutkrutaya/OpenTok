package X;

/* renamed from: X.0pKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163180pKa {
    None(0),
    Connecting(501),
    ConnectSuccess(502),
    Published(503),
    ConnectStop(504),
    ConnectError(505),
    Disconnected(506),
    Reconnecting(507),
    RtmpFailedBeforeReconnect(601);

    public static final C163270pKj Companion = new Object() { // from class: X.0pKj
    };
    public final int LL;

    EnumC163180pKa(int i) {
        this.LL = i;
    }

    public static final EnumC163180pKa fromCode(int i) {
        Companion.getClass();
        for (EnumC163180pKa enumC163180pKa : values()) {
            if (enumC163180pKa.getCode() == i) {
                return enumC163180pKa;
            }
        }
        return None;
    }

    public static EnumC163180pKa valueOf(String str) {
        return (EnumC163180pKa) 07Xq.LIZ(EnumC163180pKa.class, str);
    }

    public final int getCode() {
        return this.LL;
    }
}
