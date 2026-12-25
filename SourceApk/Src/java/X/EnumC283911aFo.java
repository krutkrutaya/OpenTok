package X;

/* renamed from: X.1aFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC283911aFo {
    BORDER_BOX,
    CONTENT_BOX;

    public static final C283931aFq Companion = new Object() { // from class: X.1aFq
    };

    public static EnumC283911aFo valueOf(String str) {
        return (EnumC283911aFo) 07Xq.LIZ(EnumC283911aFo.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = C283921aFp.LIZ[ordinal()];
        if (i == 1) {
            return "border-box";
        }
        if (i == 2) {
            return "content-box";
        }
        throw new 09uT();
    }
}
