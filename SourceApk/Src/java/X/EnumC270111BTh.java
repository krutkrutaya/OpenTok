package X;

/* renamed from: X.1BTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public enum EnumC270111BTh {
    PREROLL("preroll"),
    MIDROLL("midroll"),
    POSTROLL("postroll"),
    STANDALONE("standalone");

    public final String LL;

    EnumC270111BTh(String str) {
        this.LL = str;
    }

    public static EnumC270111BTh valueOf(String str) {
        return (EnumC270111BTh) 07Xq.LIZ(EnumC270111BTh.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
