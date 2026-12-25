package X;

/* renamed from: X.0pp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174780pp4 {
    MIXED_STREAM_SEI_CONTENT_MODE_DEFAULT(0),
    MIXED_STREAM_SEI_CONTENT_MODE_ENABLE_VOLUME_INDICATION(1);

    public int seiContentMode;

    EnumC174780pp4(int i) {
        this.seiContentMode = i;
    }

    public static EnumC174780pp4 valueOf(String str) {
        return (EnumC174780pp4) 07Xq.LIZ(EnumC174780pp4.class, str);
    }

    public int getValue() {
        return this.seiContentMode;
    }
}
