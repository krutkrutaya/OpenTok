package X;

/* renamed from: X.0NDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC30740NDe {
    NUMERIC,
    DIGIT2,
    UNDEFINED;

    public static EnumC30740NDe valueOf(String str) {
        return (EnumC30740NDe) 07Xq.LIZ(EnumC30740NDe.class, str);
    }

    public String getSkeleonSymbol() {
        int i = C30940NDy.LJI[ordinal()];
        if (i == 1) {
            return "d";
        }
        if (i == 2) {
            return "dd";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LJI[ordinal()];
        if (i == 1) {
            return "numeric";
        }
        if (i == 2) {
            return "2-digit";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
