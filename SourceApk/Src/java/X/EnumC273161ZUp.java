package X;

/* renamed from: X.1ZUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC273161ZUp {
    DECIMAL,
    PERCENT,
    CURRENCY,
    UNIT;

    public static EnumC273161ZUp valueOf(String str) {
        return (EnumC273161ZUp) 07Xq.LIZ(EnumC273161ZUp.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public int getInitialNumberFormatStyle(EnumC273181ZUr enumC273181ZUr, EnumC30450NCb enumC30450NCb) throws 0qLH {
        int i = C273171ZUq.LIZ[ordinal()];
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            return (enumC273181ZUr == EnumC273181ZUr.SCIENTIFIC || enumC273181ZUr == EnumC273181ZUr.ENGINEERING) ? 3 : 0;
        }
        if (enumC30450NCb == EnumC30450NCb.ACCOUNTING) {
            return 7;
        }
        if (enumC30450NCb == EnumC30450NCb.STANDARD) {
            return 1;
        }
        throw new 0qLH("Unrecognized formatting style requested.");
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C273171ZUq.LIZ[ordinal()];
        if (i == 1) {
            return "decimal";
        }
        if (i == 2) {
            return "percent";
        }
        if (i == 3) {
            return "currency";
        }
        if (i == 4) {
            return "unit";
        }
        throw new IllegalArgumentException();
    }
}
