package X;

/* renamed from: X.0Dwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC11870Dwr {
    REGION_CN("cn"),
    REGION_SINGAPOER("sg"),
    REGION_USA_EAST("va"),
    REGION_INDIA("in"),
    REGION_BOE("boe"),
    REGION_OTHER("other");

    public final String LL;

    EnumC11870Dwr(String str) {
        this.LL = str;
    }

    public static EnumC11870Dwr valueOf(String str) {
        return (EnumC11870Dwr) 07Xq.LIZ(EnumC11870Dwr.class, str);
    }

    public String getName() {
        return this.LL;
    }
}
