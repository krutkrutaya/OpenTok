package X;

/* renamed from: X.0pp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174790pp5 {
    ALTERNATE_IMAGE_PROCESS_NONE(0),
    ALTERNATE_IMAGE_PROCESS_GAUSSIAN(1),
    ALTERNATE_IMAGE_PROCESS_CONFIG(2);

    public int processMode;

    EnumC174790pp5(int i) {
        this.processMode = i;
    }

    public static EnumC174790pp5 valueOf(String str) {
        return (EnumC174790pp5) 07Xq.LIZ(EnumC174790pp5.class, str);
    }

    public int getValue() {
        return this.processMode;
    }
}
