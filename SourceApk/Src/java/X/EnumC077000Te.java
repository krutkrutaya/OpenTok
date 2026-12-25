package X;

/* renamed from: X.00Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC077000Te {
    INT("int"),
    STRING("java.lang.String"),
    LONG("long"),
    DOUBLE("double"),
    BOOLEAN("boolean");

    public static final C076900Td Companion = new Object() { // from class: X.00Td
    };
    public String LL;

    EnumC077000Te(String str) {
        this.LL = str;
    }

    public static EnumC077000Te valueOf(String str) {
        return (EnumC077000Te) 07Xq.LIZ(EnumC077000Te.class, str);
    }

    public final String getValue() {
        return this.LL;
    }

    public final void setValue(String str) {
        this.LL = str;
    }
}
