package X;

/* renamed from: X.00Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC086100Wr {
    SILVER(1),
    GOLD(2),
    SUPER(3);

    public final int LL;

    EnumC086100Wr(int i) {
        this.LL = i;
    }

    public static EnumC086100Wr valueOf(int i) {
        if (i == 1) {
            return SILVER;
        }
        if (i == 2) {
            return GOLD;
        }
        if (i != 3) {
            return null;
        }
        return SUPER;
    }

    public static EnumC086100Wr valueOf(String str) {
        return (EnumC086100Wr) 07Xq.LIZ(EnumC086100Wr.class, str);
    }

    public int getIndex() {
        return this.LL;
    }
}
