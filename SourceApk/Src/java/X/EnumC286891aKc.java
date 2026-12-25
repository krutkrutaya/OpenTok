package X;

/* renamed from: X.1aKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC286891aKc {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    HTML_DISPLAY("htmlDisplay"),
    NATIVE_DISPLAY("nativeDisplay"),
    VIDEO("video"),
    AUDIO("audio");

    public final String LL;

    EnumC286891aKc(String str) {
        this.LL = str;
    }

    public static EnumC286891aKc valueOf(String str) {
        return (EnumC286891aKc) 07Xq.LIZ(EnumC286891aKc.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
