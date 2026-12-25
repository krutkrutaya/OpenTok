package X;

/* renamed from: X.0pXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC166770pXv {
    VIDEO_CODEC_MODE_AUTO(0),
    VIDEO_CODEC_MODE_HARDWARE(1),
    VIDEO_CODEC_MODE_SOFTWARE(2);

    public int value;

    EnumC166770pXv(int i) {
        this.value = i;
    }

    public static EnumC166770pXv fromId(int i) {
        for (EnumC166770pXv enumC166770pXv : values()) {
            if (enumC166770pXv.value() == i) {
                return enumC166770pXv;
            }
        }
        return null;
    }

    public static EnumC166770pXv valueOf(String str) {
        return (EnumC166770pXv) 07Xq.LIZ(EnumC166770pXv.class, str);
    }

    public int getValue() {
        return this.value;
    }

    public int value() {
        return this.value;
    }
}
