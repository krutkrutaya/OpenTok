package X;

/* renamed from: X.0FXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC48080FXu {
    VIEWABLE_1S(1),
    VIEWABLE_2S(2),
    VIEWABLE_6S(4),
    VIEWABLE_15S(8);

    public final int LL;

    EnumC48080FXu(int i) {
        this.LL = i;
    }

    public static EnumC48080FXu valueOf(String str) {
        return (EnumC48080FXu) 07Xq.LIZ(EnumC48080FXu.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long getDuration() throws 09uT {
        int i = C0FY4.LIZ[ordinal()];
        if (i == 1) {
            return 1000L;
        }
        if (i == 2) {
            return 2000L;
        }
        if (i == 3) {
            return 6000L;
        }
        if (i == 4) {
            return 15000L;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getLabel() throws 09uT {
        int i = C0FY4.LIZ[ordinal()];
        if (i == 1) {
            return "1s";
        }
        if (i == 2) {
            return "2s";
        }
        if (i == 3) {
            return "6s";
        }
        if (i == 4) {
            return "15s";
        }
        throw new 09uT();
    }

    public final int getValue() {
        return this.LL;
    }
}
