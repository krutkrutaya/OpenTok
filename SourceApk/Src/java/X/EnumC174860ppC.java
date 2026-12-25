package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ppC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC174860ppC {
    public static final /* synthetic */ EnumC174860ppC[] $VALUES;
    public static final EnumC174860ppC MIXED_STREAM_AUDIO_CODEC_TYPE_AAC;
    public String audioCodecType = "AAC";

    static {
        EnumC174860ppC enumC174860ppC = new EnumC174860ppC();
        MIXED_STREAM_AUDIO_CODEC_TYPE_AAC = enumC174860ppC;
        $VALUES = new EnumC174860ppC[]{enumC174860ppC};
    }

    public static EnumC174860ppC valueOf(String str) {
        return (EnumC174860ppC) 07Xq.LIZ(EnumC174860ppC.class, str);
    }

    public static EnumC174860ppC[] values() {
        return (EnumC174860ppC[]) $VALUES.clone();
    }

    public String getValue() {
        return this.audioCodecType;
    }
}
