package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC210460rDe {
    public static final EnumC210460rDe HAVE_IMAGE_AND_TEXT;
    public static final EnumC210460rDe HAVE_IMAGE_NO_TEXT;
    public static final /* synthetic */ EnumC210460rDe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210460rDe NO_IMAGE_AND_TEXT;
    public static final EnumC210460rDe NO_IMAGE_HAVE_TEXT;
    public final String LL;

    static {
        EnumC210460rDe enumC210460rDe = new EnumC210460rDe("NO_IMAGE_AND_TEXT", 0, "00");
        NO_IMAGE_AND_TEXT = enumC210460rDe;
        EnumC210460rDe enumC210460rDe2 = new EnumC210460rDe("NO_IMAGE_HAVE_TEXT", 1, "01");
        NO_IMAGE_HAVE_TEXT = enumC210460rDe2;
        EnumC210460rDe enumC210460rDe3 = new EnumC210460rDe("HAVE_IMAGE_NO_TEXT", 2, "10");
        HAVE_IMAGE_NO_TEXT = enumC210460rDe3;
        EnumC210460rDe enumC210460rDe4 = new EnumC210460rDe("HAVE_IMAGE_AND_TEXT", 3, "11");
        HAVE_IMAGE_AND_TEXT = enumC210460rDe4;
        EnumC210460rDe[] enumC210460rDeArr = {enumC210460rDe, enumC210460rDe2, enumC210460rDe3, enumC210460rDe4};
        LLJJIJI = enumC210460rDeArr;
        LLJJIJIIJIL = new 02yl(enumC210460rDeArr);
    }

    public EnumC210460rDe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210460rDe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210460rDe valueOf(String str) {
        return (EnumC210460rDe) 07Xq.LIZ(EnumC210460rDe.class, str);
    }

    public static EnumC210460rDe[] values() {
        return (EnumC210460rDe[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
