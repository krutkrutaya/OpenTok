package X;

/* renamed from: X.0Dtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC10050Dtv {
    NORMAL(""),
    HAS_DFID("_has_dfid"),
    NEED_HIGH("_need_high");

    public final String LL;

    EnumC10050Dtv(String str) {
        this.LL = str;
    }

    public static EnumC10050Dtv valueOf(String str) {
        return (EnumC10050Dtv) 07Xq.LIZ(EnumC10050Dtv.class, str);
    }

    public final String getSuffix() {
        return this.LL;
    }
}
