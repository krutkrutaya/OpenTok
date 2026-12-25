package X;

/* renamed from: X.0pXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC166600pXe {
    FORWARD_STREAM_STATE_IDLE(0),
    FORWARD_STREAM_STATE_SUCCESS(1),
    FORWARD_STREAM_STATE_FAILURE(2);

    public int value;

    EnumC166600pXe(int i) {
        this.value = i;
    }

    public static EnumC166600pXe fromId(int i) {
        for (EnumC166600pXe enumC166600pXe : values()) {
            if (enumC166600pXe.value() == i) {
                return enumC166600pXe;
            }
        }
        return null;
    }

    public static EnumC166600pXe valueOf(String str) {
        return (EnumC166600pXe) 07Xq.LIZ(EnumC166600pXe.class, str);
    }

    public int value() {
        return this.value;
    }
}
