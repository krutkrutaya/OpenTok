package X;

/* renamed from: X.1ZUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1ZUD {
    TERMINATOR(0, new int[]{0, 0, 0}),
    NUMERIC(1, new int[]{10, 12, 14}),
    ALPHANUMERIC(2, new int[]{9, 11, 13}),
    STRUCTURED_APPEND(3, new int[]{0, 0, 0}),
    BYTE(4, new int[]{8, 16, 16}),
    ECI(7, new int[]{0, 0, 0}),
    KANJI(8, new int[]{8, 10, 12}),
    FNC1_FIRST_POSITION(5, new int[]{0, 0, 0}),
    FNC1_SECOND_POSITION(9, new int[]{0, 0, 0}),
    HANZI(13, new int[]{8, 10, 12});

    public final int[] LL;
    public final int LLJJIJI;

    C1ZUD(int i, int[] iArr) {
        this.LL = iArr;
        this.LLJJIJI = i;
    }

    public static C1ZUD forBits(int i) {
        if (i == 0) {
            return TERMINATOR;
        }
        if (i == 1) {
            return NUMERIC;
        }
        if (i == 2) {
            return ALPHANUMERIC;
        }
        if (i == 3) {
            return STRUCTURED_APPEND;
        }
        if (i == 4) {
            return BYTE;
        }
        if (i == 5) {
            return FNC1_FIRST_POSITION;
        }
        if (i == 7) {
            return ECI;
        }
        if (i == 8) {
            return KANJI;
        }
        if (i == 9) {
            return FNC1_SECOND_POSITION;
        }
        if (i == 13) {
            return HANZI;
        }
        throw new IllegalArgumentException();
    }

    public static C1ZUD valueOf(String str) {
        return (C1ZUD) 07Xq.LIZ(C1ZUD.class, str);
    }

    public int getBits() {
        return this.LLJJIJI;
    }

    public int getCharacterCountBits(C1ZUG c1zug) {
        int i = c1zug.LIZ;
        return this.LL[i <= 9 ? (char) 0 : i <= 26 ? (char) 1 : (char) 2];
    }
}
