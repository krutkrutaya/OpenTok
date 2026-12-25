package X;

/* renamed from: X.1amz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC304481amz {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(AbstractC304621anD.EMPTY),
    ENUM(null),
    MESSAGE(null);

    public final Object defaultDefault;

    EnumC304481amz(Object obj) {
        this.defaultDefault = obj;
    }

    public static EnumC304481amz valueOf(String str) {
        return (EnumC304481amz) 07Xq.LIZ(EnumC304481amz.class, str);
    }
}
