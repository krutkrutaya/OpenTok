package X;

/* renamed from: X.0Pu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC77640Pu8 {
    PHONE("phone"),
    PAD("pad"),
    TV("tv"),
    CAR("car"),
    VR("vr"),
    AR("ar"),
    WATCH("watch");

    public final String LL;

    EnumC77640Pu8(String str) {
        this.LL = str;
    }

    public static EnumC77640Pu8 valueOf(String str) {
        return (EnumC77640Pu8) 07Xq.LIZ(EnumC77640Pu8.class, str);
    }

    public String getLower() {
        return this.LL;
    }
}
