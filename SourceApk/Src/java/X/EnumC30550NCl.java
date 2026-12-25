package X;

/* renamed from: X.0NCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC30550NCl {
    BESTFIT,
    BASIC;

    public static EnumC30550NCl valueOf(String str) {
        return (EnumC30550NCl) 07Xq.LIZ(EnumC30550NCl.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LIZ[ordinal()];
        if (i == 1) {
            return "best fit";
        }
        if (i == 2) {
            return "";
        }
        throw new IllegalArgumentException();
    }
}
