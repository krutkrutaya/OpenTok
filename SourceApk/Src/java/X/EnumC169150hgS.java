package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC169150hgS {
    public static final EnumC169150hgS COUNTRY;
    public static final C169330hgk Companion;
    public static final /* synthetic */ EnumC169150hgS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC169150hgS LOCATION_SELECT;
    public static final EnumC169150hgS PHONE;
    public static final EnumC169150hgS SIMPLE_TEXT;
    public static final EnumC169150hgS SINGLE_SELECT;
    public static final EnumC169150hgS UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0hgk] */
    static {
        EnumC169150hgS enumC169150hgS = new EnumC169150hgS("UNKNOWN", 0, 0);
        UNKNOWN = enumC169150hgS;
        EnumC169150hgS enumC169150hgS2 = new EnumC169150hgS("SIMPLE_TEXT", 1, 1);
        SIMPLE_TEXT = enumC169150hgS2;
        EnumC169150hgS enumC169150hgS3 = new EnumC169150hgS("SINGLE_SELECT", 2, 2);
        SINGLE_SELECT = enumC169150hgS3;
        EnumC169150hgS enumC169150hgS4 = new EnumC169150hgS("COUNTRY", 3, 3);
        COUNTRY = enumC169150hgS4;
        EnumC169150hgS enumC169150hgS5 = new EnumC169150hgS("PHONE", 4, 4);
        PHONE = enumC169150hgS5;
        EnumC169150hgS enumC169150hgS6 = new EnumC169150hgS("LOCATION_SELECT", 5, 5);
        LOCATION_SELECT = enumC169150hgS6;
        EnumC169150hgS[] enumC169150hgSArr = {enumC169150hgS, enumC169150hgS2, enumC169150hgS3, enumC169150hgS4, enumC169150hgS5, enumC169150hgS6};
        LLJJIJI = enumC169150hgSArr;
        LLJJIJIIJIL = new 02yl(enumC169150hgSArr);
        Companion = new Object() { // from class: X.0hgk
        };
    }

    public EnumC169150hgS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC169150hgS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169150hgS valueOf(String str) {
        return (EnumC169150hgS) 07Xq.LIZ(EnumC169150hgS.class, str);
    }

    public static EnumC169150hgS[] values() {
        return (EnumC169150hgS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
