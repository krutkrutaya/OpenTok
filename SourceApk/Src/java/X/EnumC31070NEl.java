package X;

/* renamed from: X.0NEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC31070NEl {
    NUMERIC,
    DIGIT2,
    UNDEFINED;

    public static EnumC31070NEl valueOf(String str) {
        return (EnumC31070NEl) 07Xq.LIZ(EnumC31070NEl.class, str);
    }

    public String getSkeleonSymbol12() {
        int i = C30940NDy.LJII[ordinal()];
        if (i == 1) {
            return "h";
        }
        if (i == 2) {
            return "hh";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    public String getSkeleonSymbol24() {
        int i = C30940NDy.LJII[ordinal()];
        if (i == 1) {
            return "k";
        }
        if (i == 2) {
            return "kk";
        }
        if (i == 3) {
            return "";
        }
        throw new IllegalArgumentException();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C30940NDy.LJII[ordinal()];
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
