package X;

/* renamed from: X.0Iyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC103090Iyp {
    /* JADX INFO: Fake field, exist only in values array */
    INT("int"),
    STRING("java.lang.String"),
    /* JADX INFO: Fake field, exist only in values array */
    LONG("long"),
    /* JADX INFO: Fake field, exist only in values array */
    DOUBLE("double"),
    /* JADX INFO: Fake field, exist only in values array */
    BOOLEAN("boolean");

    public final String LL;

    EnumC103090Iyp(String str) {
        this.LL = str;
    }

    public static EnumC103090Iyp valueOf(String str) {
        return (EnumC103090Iyp) 07Xq.LIZ(EnumC103090Iyp.class, str);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.LL;
    }
}
