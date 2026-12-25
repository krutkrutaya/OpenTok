package X;

/* renamed from: X.0pp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC174760pp2 {
    MIXED_STREAM_AUDIO_PROFILE_LC("LC"),
    MIXED_STREAM_AUDIO_PROFILE_HEV1("HEv1"),
    MIXED_STREAM_AUDIO_PROFILE_HEV2("HEv2");

    public String aacProfile;

    EnumC174760pp2(String str) {
        this.aacProfile = str;
    }

    public static EnumC174760pp2 valueOf(String str) {
        return (EnumC174760pp2) 07Xq.LIZ(EnumC174760pp2.class, str);
    }

    public String getValue() {
        return this.aacProfile;
    }
}
