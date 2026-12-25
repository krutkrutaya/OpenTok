package X;

/* renamed from: X.0pce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC167900pce {
    FORWARD_STREAM_ERROR_OK(0),
    FORWARD_STREAM_ERROR_INVALID_ARGUMENT(1201),
    FORWARD_STREAM_ERROR_INVALID_TOKEN(1202),
    FORWARD_STREAM_ERROR_RESPONSE(1203),
    FORWARD_STREAM_ERROR_REMOTE_KICKED(1204),
    FORWARD_STREAM_ERROR_NOT_SUPPORT(1205);

    public int value;

    EnumC167900pce(int i) {
        this.value = i;
    }

    public static EnumC167900pce fromId(int i) {
        for (EnumC167900pce enumC167900pce : values()) {
            if (enumC167900pce.value() == i) {
                return enumC167900pce;
            }
        }
        return null;
    }

    public static EnumC167900pce valueOf(String str) {
        return (EnumC167900pce) 07Xq.LIZ(EnumC167900pce.class, str);
    }

    public int value() {
        return this.value;
    }
}
