package X;

/* renamed from: X.0pot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174670pot {
    MIXED_STREAM_ASR_TASK_MODE_DEFAULT(0),
    MIXED_STREAM_ASR_TASK_MODE_AI_EXPLANATION(1);

    public int taskMode;

    EnumC174670pot(int i) {
        this.taskMode = i;
    }

    public static EnumC174670pot fromValue(int i) {
        for (EnumC174670pot enumC174670pot : values()) {
            if (enumC174670pot.getValue() == i) {
                return enumC174670pot;
            }
        }
        return MIXED_STREAM_ASR_TASK_MODE_DEFAULT;
    }

    public static EnumC174670pot valueOf(String str) {
        return (EnumC174670pot) 07Xq.LIZ(EnumC174670pot.class, str);
    }

    public int getValue() {
        return this.taskMode;
    }
}
