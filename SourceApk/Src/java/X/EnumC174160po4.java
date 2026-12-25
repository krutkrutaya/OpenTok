package X;

/* renamed from: X.0po4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174160po4 {
    CONNECTION_STATE_DISCONNECTED(1),
    CONNECTION_STATE_CONNECTING(2),
    CONNECTION_STATE_CONNECTED(3),
    CONNECTION_STATE_RECONNECTING(4),
    CONNECTION_STATE_RECONNECTED(5),
    CONNECTION_STATE_LOST(6),
    CONNECTION_STATE_FAILED(7);

    public int value;

    EnumC174160po4(int i) {
        this.value = i;
    }

    public static EnumC174160po4 fromId(int i) {
        for (EnumC174160po4 enumC174160po4 : values()) {
            if (enumC174160po4.getValue() == i) {
                return enumC174160po4;
            }
        }
        return CONNECTION_STATE_DISCONNECTED;
    }

    public static EnumC174160po4 valueOf(String str) {
        return (EnumC174160po4) 07Xq.LIZ(EnumC174160po4.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
