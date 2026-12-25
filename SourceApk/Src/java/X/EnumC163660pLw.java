package X;

/* renamed from: X.0pLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC163660pLw {
    DURATION_TYPE_CAPTURE(0),
    DURATION_TYPE_PRE_EFFECT(1),
    DURATION_TYPE_PRE_ENCODE(2),
    DURATION_TYPE_LIVE(3),
    DURATION_TYPE_LINKMIC(3),
    DURATION_TYPE_AUX_PRE_EFFECT(4),
    DURATION_TYPE_AUX_PREVIEW(5);

    public final int LL;

    EnumC163660pLw(int i) {
        this.LL = i;
    }

    public static EnumC163660pLw valueOf(String str) {
        return (EnumC163660pLw) 07Xq.LIZ(EnumC163660pLw.class, str);
    }

    public final int getType() {
        return this.LL;
    }
}
