package X;

/* renamed from: X.08uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public enum EnumC654108uH {
    YES,
    NO,
    UNSET;

    public static EnumC654108uH fromDbValue(int i) {
        return i != 1 ? i != 2 ? UNSET : NO : YES;
    }

    public static EnumC654108uH valueOf(Boolean bool) {
        return bool != null ? valueOf(bool.booleanValue()) : UNSET;
    }

    public static EnumC654108uH valueOf(boolean z) {
        return z ? YES : NO;
    }

    public boolean asBoolean() {
        int i = 1ETp.LIZ[ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        if (i == 3) {
            throw new IllegalStateException("No boolean equivalent for UNSET");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unrecognized TriState value: ");
        sbLIZ.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public boolean asBoolean(boolean z) {
        int i = 1ETp.LIZ[ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        if (i == 3) {
            return z;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unrecognized TriState value: ");
        sbLIZ.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public Boolean asBooleanObject() {
        int i = 1ETp.LIZ[ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i == 2) {
            return Boolean.FALSE;
        }
        if (i == 3) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unrecognized TriState value: ");
        sbLIZ.append(this);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public int getDbValue() {
        int i = 1ETp.LIZ[ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return 3;
            }
        }
        return i2;
    }

    public boolean isSet() {
        return this != UNSET;
    }
}
