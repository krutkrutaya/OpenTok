package X;

/* renamed from: X.0pp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174810pp7 {
    MIXED_STREAM_SYNC_STRATEGY_NO_SYNC(0),
    MIXED_STREAM_SYNC_STRATEGY_AUDIO_PRECISE_SYNC(1),
    MIXED_STREAM_SYNC_STRATEGY_SIMPLEX_MODE_SYNC(2);

    public int syncStrategy;

    EnumC174810pp7(int i) {
        this.syncStrategy = i;
    }

    public static EnumC174810pp7 valueOf(String str) {
        return (EnumC174810pp7) 07Xq.LIZ(EnumC174810pp7.class, str);
    }

    public int getValue() {
        return this.syncStrategy;
    }
}
