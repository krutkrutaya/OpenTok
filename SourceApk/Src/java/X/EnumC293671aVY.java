package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aVY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293671aVY {
    public static final EnumC293671aVY CHILD_OTHERS;
    public static final EnumC293671aVY CHILD_US;
    public static final C293681aVZ Companion;
    public static final /* synthetic */ EnumC293671aVY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293671aVY NORMAL;
    public static final EnumC293671aVY NOT_LOGIN;
    public static final EnumC293671aVY UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1aVZ] */
    static {
        EnumC293671aVY enumC293671aVY = new EnumC293671aVY("NOT_LOGIN", 0, "-1");
        NOT_LOGIN = enumC293671aVY;
        EnumC293671aVY enumC293671aVY2 = new EnumC293671aVY("NORMAL", 1, "0");
        NORMAL = enumC293671aVY2;
        EnumC293671aVY enumC293671aVY3 = new EnumC293671aVY("CHILD_US", 2, "1");
        CHILD_US = enumC293671aVY3;
        EnumC293671aVY enumC293671aVY4 = new EnumC293671aVY("CHILD_OTHERS", 3, "2");
        CHILD_OTHERS = enumC293671aVY4;
        EnumC293671aVY enumC293671aVY5 = new EnumC293671aVY("UNKNOWN", 4, "");
        UNKNOWN = enumC293671aVY5;
        EnumC293671aVY[] enumC293671aVYArr = {enumC293671aVY, enumC293671aVY2, enumC293671aVY3, enumC293671aVY4, enumC293671aVY5};
        LLJJIJI = enumC293671aVYArr;
        LLJJIJIIJIL = new 02yl(enumC293671aVYArr);
        Companion = new Object() { // from class: X.1aVZ
        };
    }

    public EnumC293671aVY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293671aVY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293671aVY valueOf(String str) {
        return (EnumC293671aVY) 07Xq.LIZ(EnumC293671aVY.class, str);
    }

    public static EnumC293671aVY[] values() {
        return (EnumC293671aVY[]) LLJJIJI.clone();
    }

    public final String getUserType() {
        return this.LL;
    }
}
