package X;

/* renamed from: X.1H8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8C {
    public static final int LIZ(0HSE r2, String str) {
        int columnIndex = r2.getColumnIndex(str);
        if (columnIndex != -1) {
            return r2.getInt(columnIndex);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Column ");
        sbLIZ.append(str);
        sbLIZ.append(" does not exist");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final Long LIZIZ(0HSE r7, String str) {
        try {
            int columnIndex = r7.getColumnIndex(str);
            if (columnIndex != -1) {
                Long lValueOf = Long.valueOf(r7.getLong(columnIndex));
                if (lValueOf.longValue() != 0) {
                    return lValueOf;
                }
                return null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getLongOrNull: Column ");
            sbLIZ.append(str);
            sbLIZ.append(" not found, returning null.");
            0Kxw.LJFF("CursorUtils", C753602y4.LIZIZ(sbLIZ));
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getLongOrNull: Failed to get long for column ");
            sbLIZ2.append(str);
            sbLIZ2.append(". Error: ");
            sbLIZ2.append(e.getMessage());
            0Kxw.LJFF("CursorUtils", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static final long LIZJ(0HSE r2, String str) {
        int columnIndex = r2.getColumnIndex(str);
        if (columnIndex != -1) {
            return r2.getLong(columnIndex);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Column ");
        sbLIZ.append(str);
        sbLIZ.append(" does not exist");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final String LIZLLL(0HSE r5, String str) {
        try {
            int columnIndex = r5.getColumnIndex(str);
            if (columnIndex != -1) {
                String string = r5.getString(columnIndex);
                if (string != null) {
                    if (string.length() > 0) {
                        return string;
                    }
                }
                return null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getStringOrNull: Column ");
            sbLIZ.append(str);
            sbLIZ.append(" not found, returning null.");
            0Kxw.LJFF("CursorUtils", C753602y4.LIZIZ(sbLIZ));
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getStringOrNull: Failed to get string for column ");
            sbLIZ2.append(str);
            sbLIZ2.append(". Error: ");
            sbLIZ2.append(e.getMessage());
            0Kxw.LJFF("CursorUtils", C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static final String LJ(0HSE r4, String str) {
        int columnIndex = r4.getColumnIndex(str);
        if (columnIndex == -1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Column ");
            sbLIZ.append(str);
            sbLIZ.append(" does not exist");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        String string = r4.getString(columnIndex);
        if (string != null) {
            return string;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Column ");
        sbLIZ2.append(str);
        sbLIZ2.append(" cannot be null");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
    }
}
