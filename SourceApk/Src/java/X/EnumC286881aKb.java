package X;

/* renamed from: X.1aKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC286881aKb {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    UNSPECIFIED("unspecified"),
    LOADED("loaded"),
    BEGIN_TO_RENDER("beginToRender"),
    ONE_PIXEL("onePixel"),
    VIEWABLE("viewable"),
    AUDIBLE("audible"),
    OTHER("other");

    public final String LL;

    EnumC286881aKb(String str) {
        this.LL = str;
    }

    public static EnumC286881aKb valueOf(String str) {
        return (EnumC286881aKb) 07Xq.LIZ(EnumC286881aKb.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
