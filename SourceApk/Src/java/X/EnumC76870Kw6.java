package X;

/* renamed from: X.0Kw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum EnumC76870Kw6 {
    HW_ENC_FALLBACK_NONE(0),
    VIDEO_ENC_INIT_FALLBACK(1),
    AUDIO_ENC_INIT_FALLBACK(2),
    VIDEO_ENC_ENCODING_FALLBACK(3),
    AUDIO_ENC_ENCODING_FALLBACK(4);

    public final int LL;

    EnumC76870Kw6(int i) {
        this.LL = i;
    }

    public static EnumC76870Kw6 valueOf(String str) {
        return (EnumC76870Kw6) 07Xq.LIZ(EnumC76870Kw6.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
